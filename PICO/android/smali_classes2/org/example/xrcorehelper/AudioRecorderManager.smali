.class public Lorg/example/xrcorehelper/AudioRecorderManager;
.super Ljava/lang/Object;
.source "AudioRecorderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;
    }
.end annotation


# static fields
.field public static final SOURCE_MICROPHONE:I = 0x1

.field public static final SOURCE_REMOTE_SUBMIX:I = 0x8

.field private static final TAG:Ljava/lang/String; = "AudioRecorderManager"


# instance fields
.field private audioChannels:I

.field private audioSource:I

.field private bitRate:I

.field private isRecording:Z

.field private mediaRecorder:Landroid/media/MediaRecorder;

.field private outputFilePath:Ljava/lang/String;

.field private recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

.field private sampleRate:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    const v0, 0xac44

    .line 47
    iput v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->sampleRate:I

    const v0, 0x1f400

    .line 48
    iput v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->bitRate:I

    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioChannels:I

    .line 78
    iput p1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioSource:I

    const/16 p0, 0x8

    if-ne p1, v0, :cond_0

    .line 79
    const-string v0, "Microphone"

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    .line 80
    const-string v0, "Remote Submix (System Audio)"

    goto :goto_0

    :cond_1
    const-string v0, "Unknown"

    .line 81
    :goto_0
    const-string v1, "AudioRecorderManager created with source: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioRecorderManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, p0, :cond_2

    .line 84
    const-string p0, "Note: REMOTE_SUBMIX requires system-level permissions. Will automatically fallback to microphone if unavailable."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public getCurrentAudioSource()I
    .locals 0

    .line 96
    iget p0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioSource:I

    return p0
.end method

.method public getOutputFilePath()Ljava/lang/String;
    .locals 0

    .line 301
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->outputFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public initialize(Ljava/lang/String;)Z
    .locals 6

    .line 132
    const-string v0, "AudioRecorderManager"

    .line 0
    const-string v1, "Attempting to set audio source: "

    const-string v2, "Initializing MediaRecorder with output: "

    .line 132
    iput-object p1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->outputFilePath:Ljava/lang/String;

    const/4 v3, 0x0

    .line 135
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    new-instance v2, Landroid/media/MediaRecorder;

    invoke-direct {v2}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v2, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x1

    .line 142
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioSource:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    iget v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioSource:I

    invoke-virtual {v1, v4}, Landroid/media/MediaRecorder;->setAudioSource(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 146
    :try_start_2
    iget v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioSource:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    .line 147
    const-string v1, "REMOTE_SUBMIX not available (requires system permissions), falling back to microphone"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    iput v2, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioSource:I

    .line 149
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 150
    new-instance v1, Landroid/media/MediaRecorder;

    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 151
    iget v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioSource:I

    invoke-virtual {v1, v4}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 158
    :goto_0
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 161
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 164
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    iget v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->sampleRate:I

    invoke-virtual {v1, v4}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 165
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    iget v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->bitRate:I

    invoke-virtual {v1, v4}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 166
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    iget v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioChannels:I

    invoke-virtual {v1, v4}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 169
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 172
    iget-object p1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 174
    const-string p1, "MediaRecorder initialized successfully"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 153
    :cond_0
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 185
    const-string v1, "MediaRecorder illegal state"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

    if-eqz v0, :cond_1

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;->onRecordingFailed(Ljava/lang/String;)V

    .line 189
    :cond_1
    invoke-virtual {p0}, Lorg/example/xrcorehelper/AudioRecorderManager;->release()V

    return v3

    :catch_2
    move-exception p1

    .line 178
    const-string v1, "Failed to initialize MediaRecorder"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

    if-eqz v0, :cond_2

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;->onRecordingFailed(Ljava/lang/String;)V

    .line 182
    :cond_2
    invoke-virtual {p0}, Lorg/example/xrcorehelper/AudioRecorderManager;->release()V

    return v3
.end method

.method public isRecording()Z
    .locals 0

    .line 292
    iget-boolean p0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    return p0
.end method

.method public release()V
    .locals 3

    .line 270
    const-string v0, "AudioRecorderManager"

    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_1

    .line 272
    :try_start_0
    iget-boolean v2, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    if-eqz v2, :cond_0

    .line 273
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    const/4 v1, 0x0

    .line 274
    iput-boolean v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    .line 276
    :cond_0
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    .line 277
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 279
    const-string v2, "Error releasing MediaRecorder"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v1, 0x0

    .line 281
    iput-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 282
    const-string p0, "MediaRecorder released"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public setAudioConfig(III)V
    .locals 0

    .line 117
    iput p1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->sampleRate:I

    .line 118
    iput p2, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->bitRate:I

    .line 119
    iput p3, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->audioChannels:I

    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 120
    const-string p1, "Audio config: %d Hz, %d bps, %d channels"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioRecorderManager"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setRecordingListener(Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

    return-void
.end method

.method public start()Z
    .locals 5

    .line 201
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v1, 0x0

    const-string v2, "AudioRecorderManager"

    if-nez v0, :cond_1

    .line 202
    const-string v0, "MediaRecorder not initialized"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

    if-eqz p0, :cond_0

    .line 204
    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;->onRecordingFailed(Ljava/lang/String;)V

    :cond_0
    return v1

    .line 209
    :cond_1
    iget-boolean v3, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 210
    const-string p0, "Recording already in progress"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 215
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 216
    iput-boolean v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    .line 217
    const-string v0, "Audio recording started"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception v0

    .line 221
    const-string v3, "Failed to start recording"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

    if-eqz p0, :cond_3

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;->onRecordingFailed(Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public stop()Z
    .locals 6

    const-string v0, "Audio recording stopped and saved to: "

    .line 235
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->mediaRecorder:Landroid/media/MediaRecorder;

    const/4 v2, 0x0

    const-string v3, "AudioRecorderManager"

    if-nez v1, :cond_0

    .line 236
    const-string p0, "MediaRecorder not initialized"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 240
    :cond_0
    iget-boolean v4, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    .line 241
    const-string p0, "Not currently recording"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    .line 246
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    .line 247
    iput-boolean v2, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->isRecording:Z

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->outputFilePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    iget-object v0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

    if-eqz v0, :cond_2

    .line 251
    iget-object v1, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->outputFilePath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;->onRecordingComplete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v5

    :catch_0
    move-exception v0

    .line 257
    const-string v1, "Failed to stop recording"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    iget-object p0, p0, Lorg/example/xrcorehelper/AudioRecorderManager;->recordingListener:Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;

    if-eqz p0, :cond_3

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to stop: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lorg/example/xrcorehelper/AudioRecorderManager$OnRecordingListener;->onRecordingFailed(Ljava/lang/String;)V

    :cond_3
    return v2
.end method
