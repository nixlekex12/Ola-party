.class public Lcom/ycloud/mediafilters/RawMp4Dumper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private writeAudioToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, " "

    const-string v1, "RawMp4Dumper"

    invoke-static {}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->instance()Lcom/ycloud/mediafilters/MixedAudioDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readSampleDataForExport()Lcom/ycloud/datamanager/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v3, v2, Lcom/ycloud/datamanager/c;->c:I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget v5, v2, Lcom/ycloud/datamanager/c;->b:I

    iget v6, v2, Lcom/ycloud/datamanager/c;->c:I

    invoke-virtual {v3, v4, v5, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v4, v2, Lcom/ycloud/datamanager/c;->d:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v4, v2, Lcom/ycloud/datamanager/c;->b:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v4, v2, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v2, Lcom/ycloud/datamanager/c;->c:I

    iput v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :try_start_0
    invoke-virtual {p1, p3, v3, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalArgumentException "

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalStateException "

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->instance()Lcom/ycloud/mediafilters/MixedAudioDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->advanceForExport()Z

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private writeVideoToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, " "

    const-string v1, "RawMp4Dumper"

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/datamanager/b;->u()Lcom/ycloud/datamanager/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ycloud/datamanager/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v3, v2, Lcom/ycloud/datamanager/d;->c:I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget v5, v2, Lcom/ycloud/datamanager/d;->b:I

    iget v6, v2, Lcom/ycloud/datamanager/d;->c:I

    invoke-virtual {v3, v4, v5, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, v2, Lcom/ycloud/datamanager/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v4, v2, Lcom/ycloud/datamanager/d;->d:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v4, v2, Lcom/ycloud/datamanager/d;->b:I

    iput v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v4, v2, Lcom/ycloud/datamanager/d;->e:J

    iput-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v2, Lcom/ycloud/datamanager/d;->c:I

    iput v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :try_start_0
    invoke-virtual {p1, p3, v3, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalArgumentException "

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "IllegalStateException "

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/datamanager/b;->b()Z

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public exportAVFromMemToMp4(Ljava/lang/String;)I
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start exportAVFromMemToMp4 path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RawMp4Dumper"

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Landroid/media/MediaMuxer;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->instance()Lcom/ycloud/mediafilters/MixedAudioDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->getAudioMediaFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->instance()Lcom/ycloud/mediafilters/MixedAudioDataManager;

    move-result-object v13

    invoke-virtual {v13, v8, v9, v7}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->seekToForExport(JI)V

    move-object v13, v12

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v12, v0

    goto :goto_0

    :cond_0
    const-string v0, "audioFormat == null"

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v10

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_0
    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->p()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v11

    invoke-virtual {v11, v8, v9, v7}, Lcom/ycloud/datamanager/b;->x(JI)V

    move v8, v0

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "videoFormat == null"

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x1

    :goto_1
    if-nez v9, :cond_2

    if-nez v14, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " bVideoEnable "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " bAudioEnable "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    return v2

    :cond_2
    :try_start_1
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaMuxer start failed,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_2
    if-eqz v9, :cond_4

    if-nez v11, :cond_4

    invoke-direct {v1, v6, v10, v8}, Lcom/ycloud/mediafilters/RawMp4Dumper;->writeVideoToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    if-eqz v14, :cond_5

    if-nez v15, :cond_5

    invoke-direct {v1, v6, v13, v12}, Lcom/ycloud/mediafilters/RawMp4Dumper;->writeAudioToMp4(Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;I)I

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-gez v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    if-eqz v11, :cond_3

    if-eqz v15, :cond_3

    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MediaMuxer stop failed,"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exportToMp4 cost "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    return v7

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    return v2
.end method
