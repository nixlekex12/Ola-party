.class public Lcom/yy/mediaframework/utils/MediaCodecUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final SYNC_FLAG:[B

.field private static mInstance:Lcom/yy/mediaframework/utils/MediaCodecUtil;


# instance fields
.field private mCorlorFormatH264:I

.field private mCorlorFormatH265:I

.field private mH264Support:Z

.field private mH265Support:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->SYNC_FLAG:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->selectColorFormat()V

    return-void
.end method

.method public static colorFormatToName(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_2

    const v0, 0x7f000789

    if-eq p0, v0, :cond_1

    const v0, 0x7f420888

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    goto :goto_0

    :pswitch_0
    const-string p0, "COLOR_FormatYUV420SemiPlanar"

    goto :goto_0

    :pswitch_1
    const-string p0, "COLOR_FormatYUV420PackedPlanar"

    goto :goto_0

    :pswitch_2
    const-string p0, "COLOR_FormatYUV420Planar"

    goto :goto_0

    :cond_0
    const-string p0, "COLOR_FormatYUV420Flexible"

    goto :goto_0

    :cond_1
    const-string p0, "COLOR_FormatSurface"

    goto :goto_0

    :cond_2
    const-string p0, "COLOR_FormatYUV420PackedSemiPlanar"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static instance()Lcom/yy/mediaframework/utils/MediaCodecUtil;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mInstance:Lcom/yy/mediaframework/utils/MediaCodecUtil;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mInstance:Lcom/yy/mediaframework/utils/MediaCodecUtil;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/utils/MediaCodecUtil;

    invoke-direct {v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mInstance:Lcom/yy/mediaframework/utils/MediaCodecUtil;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mInstance:Lcom/yy/mediaframework/utils/MediaCodecUtil;

    return-object v0
.end method

.method public static isSemiPlanar(I)Z
    .locals 1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/16 v0, 0x27

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private printSupportedFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    .locals 4

    const-string v0, "[Encoder ]"

    const-string v1, "support encoder input color format: "

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private selectColorFormat()V
    .locals 15

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "OMX.google"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    if-eqz v6, :cond_7

    array-length v8, v6

    if-ge v7, v8, :cond_7

    aget-object v8, v6, v7

    const-string v9, "video"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    goto/16 :goto_4

    :cond_1
    aget-object v8, v6, v7

    const-string v10, "video/avc"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "hisi select color format:"

    const-string v11, "hisi"

    const-string v12, ":"

    const-string v13, "[Encoder ]"

    if-eqz v8, :cond_3

    if-nez v3, :cond_3

    iput-boolean v9, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mH264Support:Z

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    aget-object v3, v6, v7

    invoke-virtual {v5, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->selectSupportColorFormatByHisi(Landroid/media/MediaCodecInfo$CodecCapabilities;)I

    move-result v3

    iput v3, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH264:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v6, v7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    aget-object v3, v6, v7

    invoke-virtual {v5, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->selectSupportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)I

    move-result v3

    iput v3, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH264:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v6, v7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "select color format:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget v8, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH264:I

    invoke-static {v8}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->colorFormatToName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH264:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v13, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    aget-object v8, v6, v7

    const-string v14, "video/hevc"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-nez v4, :cond_5

    iput-boolean v9, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mH265Support:Z

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    aget-object v4, v6, v7

    invoke-virtual {v5, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->selectSupportColorFormatByHisi(Landroid/media/MediaCodecInfo$CodecCapabilities;)I

    move-result v4

    iput v4, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH265:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v6, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    aget-object v4, v6, v7

    invoke-virtual {v5, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->selectSupportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)I

    move-result v4

    iput v4, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH265:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v6, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " select color format:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    iget v8, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH265:I

    invoke-static {v8}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->colorFormatToName(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH265:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v13, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    return-void

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private selectSupportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const-string v2, ""

    :goto_0
    iget-object v3, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v3

    if-ge v1, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    aget v2, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "all color :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x13

    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    const/16 v1, 0x14

    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    const/16 v1, 0x15

    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    const/16 v1, 0x27

    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_5
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->printSupportedFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)V

    return v0
.end method

.method private selectSupportColorFormatByHisi(Landroid/media/MediaCodecInfo$CodecCapabilities;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const-string v2, ""

    :goto_0
    iget-object v3, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v3

    if-ge v1, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    aget v2, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hisi all color :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x15

    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    const/16 v2, 0x13

    invoke-direct {p0, p1, v2}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    const/16 v2, 0x14

    invoke-direct {p0, p1, v2}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_5
    const/16 v1, 0x27

    invoke-direct {p0, p1, v1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_6

    return v1

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->printSupportedFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)V

    return v0
.end method

.method private supportColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget v2, v2, v1

    if-ne v2, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public getColorFormat(Lcom/yy/mediaframework/base/VideoEncoderType;)I
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-nez v0, :cond_0

    iget p1, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH264:I

    return p1

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH265:I

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getColorFormat(Ljava/lang/String;)I
    .locals 1

    const-string v0, "video/avc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH264:I

    return p1

    :cond_0
    const-string v0, "video/hevc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/mediaframework/utils/MediaCodecUtil;->mCorlorFormatH265:I

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
