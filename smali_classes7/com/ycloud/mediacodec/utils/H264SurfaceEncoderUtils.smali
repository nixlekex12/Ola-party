.class public Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static mCodecName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "video/avc"

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->mCodecName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->mCodecName:Ljava/lang/String;

    invoke-static {v1}, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->isDisabledCodec(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sput-object v0, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->mCodecName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    nop

    goto :goto_0

    :catchall_1
    nop

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    move-object v1, v0

    :cond_0
    sput-object v0, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->mCodecName:Ljava/lang/String;

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCodecName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->mCodecName:Ljava/lang/String;

    return-object v0
.end method

.method public static isAvailable()Z
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->mCodecName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isDisabledCodec(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "OMX.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "OMX.PV."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "OMX.ittiam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string v0, ".sw.dec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "OMX."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method
