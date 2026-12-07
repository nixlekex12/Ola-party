.class public final Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecodeTask"
.end annotation


# instance fields
.field private final gameLauncherID:I

.field private final hashKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->gameLauncherID:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    return-void
.end method

.method private decodeAAC(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)[B
    .locals 12

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/high16 v1, 0x100000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    const/4 v11, 0x0

    if-ltz v5, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v4, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-gez v7, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    :goto_0
    invoke-virtual {p2, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x3

    const-string v4, "CoCos2dxAACDecoder"

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, -0x2

    if-eq v2, v3, :cond_4

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    invoke-virtual {p2, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v7, v6, [B

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v7, v11, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p2, v2, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v7, v6, v11

    aput-object v2, v6, v5

    const-string v2, "Decode AAC New format, hashKey = %s, format = %s"

    invoke-static {v3, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array p2, v5, [Ljava/lang/Object;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v1, p2, v11

    const-string v1, "OutputBuffer BUFFER_FLAG_END_OF_STREAM, hashKey = %s"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array p2, v5, [Ljava/lang/Object;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v1, p2, v11

    const-string v1, "Decode AAC succeed, hashKey = %s"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object p1
.end method

.method private makeAACCodecSpecificData(III)Landroid/media/MediaFormat;
    .locals 7

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    if-ge v4, v1, :cond_1

    aget v6, v2, v4

    if-ne v6, p2, :cond_0

    move v5, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ne v5, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    const/4 p2, 0x2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    shl-int/lit8 p1, p1, 0x3

    shr-int/lit8 v1, v5, 0x1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    shl-int/lit8 p1, v5, 0x7

    and-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p1, p3

    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string p1, "csd-0"

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
    .end array-data
.end method


# virtual methods
.method public decode(Ljava/io/File;[I)[B
    .locals 8

    const-string v0, "CoCos2dxAACDecoder"

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p1, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    if-ge p1, v4, :cond_1

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "mime"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "audio/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-string p1, "sample-rate"

    invoke-virtual {v4, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    aput p1, p2, v3

    const-string p1, "channel-count"

    invoke-virtual {v4, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    aput p1, p2, v2

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string p2, "Decode task not found audio, hashKey = %s"

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {p1, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder;->access$000()[B

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object p1

    :cond_2
    const/4 p1, 0x2

    :try_start_3
    aget v4, p2, v3

    aget p2, p2, v2

    invoke-direct {p0, p1, v4, p2}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->makeAACCodecSpecificData(III)Landroid/media/MediaFormat;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string p2, "Decode task makeAACCodecSpecificData failed, hashKey = %s"

    :try_start_4
    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {p1, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder;->access$000()[B

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object p1

    :cond_3
    const/4 p2, 0x0

    :try_start_5
    const-string v4, "audio/mp4a-latm"

    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4, p1, p2, p2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    invoke-direct {p0, v1, v4}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->decodeAAC(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)[B

    move-result-object p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object p1

    :catchall_0
    move-exception p1

    move-object p2, v4

    goto :goto_3

    :catch_0
    move-exception p1

    move-object p2, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :goto_2
    :try_start_8
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v5, "Decode task createDecoderByType error, hashKey = %s"

    :try_start_9
    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder;->access$000()[B

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz p2, :cond_4

    :try_start_a
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object p1

    :goto_3
    if-eqz p2, :cond_5

    :try_start_b
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V

    :cond_5
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const-string v4, "Decode task setDataSource error, hashKey = %s"

    :try_start_c
    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v6, v5, v3

    invoke-static {p2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder;->access$000()[B

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    return-object p1

    :goto_4
    :try_start_d
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const-string v4, "Decode task error, hashKey = %s"

    :try_start_e
    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder$DecodeTask;->hashKey:Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-static {p2, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    invoke-static {}, Lorg/cocos2dx/lib/js/CoCos2dxAACDecoder;->access$000()[B

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    throw p1
.end method
