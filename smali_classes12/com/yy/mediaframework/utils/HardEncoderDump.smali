.class public Lcom/yy/mediaframework/utils/HardEncoderDump;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentDataSize:I

.field private currentIndex:I

.field private encodedFos:Ljava/io/FileOutputStream;

.field private final savePath:Ljava/lang/String;

.field private timeMillis:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/storage/emulated/0/Android/data/yy.com.thunderbolt/files/Movies/"

    iput-object v0, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->savePath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/mediaframework/utils/HardEncoderDump;->checkTime2UpdateOutputStream()V

    return-void
.end method

.method private checkTime2UpdateOutputStream()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->timeMillis:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x2bf20

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "HH_mm_ss"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/storage/emulated/0/Android/data/yy.com.thunderbolt/files/Movies/EncodedDump_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".h26x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/utils/HardEncoderDump;->closeDump()V

    new-instance v3, Ljava/io/File;

    const-string v4, "/storage/emulated/0/Android/data/yy.com.thunderbolt/files/Movies/"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->encodedFos:Ljava/io/FileOutputStream;

    iput-wide v0, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->timeMillis:J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->encodedFos:Ljava/io/FileOutputStream;

    :cond_1
    :goto_0
    return-void
.end method

.method private fetchFrameType(I)I
    .locals 4

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    if-eq v0, v2, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    const/16 p1, 0x9

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xff

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1
.end method


# virtual methods
.method public closeDump()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->encodedFos:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v0, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->encodedFos:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->encodedFos:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/utils/HardEncoderDump;->checkTime2UpdateOutputStream()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->encodedFos:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v0, p2

    new-array v0, v0, [B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/utils/HardEncoderDump;->encodedFos:Ljava/io/FileOutputStream;

    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
