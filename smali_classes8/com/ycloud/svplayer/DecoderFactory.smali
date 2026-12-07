.class public Lcom/ycloud/svplayer/DecoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DecoderFactory"

.field static mUseMediacodec:Z

.field static mUseNativeWindow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->K:Z

    sput-boolean v0, Lcom/ycloud/svplayer/DecoderFactory;->mUseNativeWindow:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createDecoderByType(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)Lcom/ycloud/svplayer/ICodec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/svplayer/MediaDecoder$CodecType;->VIDEO:Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "video/hevc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-boolean v0, Lcom/ycloud/svplayer/DecoderFactory;->mUseMediacodec:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-instance p1, Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-direct {p1, p0}, Lcom/ycloud/svplayer/MediaCodecWrapper;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    sget-boolean p1, Lcom/ycloud/svplayer/DecoderFactory;->mUseNativeWindow:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;-><init>(Lcom/ycloud/toolbox/gles/core/f;ZLcom/ycloud/svplayer/NativeFfmpeg$Callback;)V

    return-object p0

    :cond_1
    new-instance p1, Lcom/ycloud/svplayer/MediaCodecWrapper;

    invoke-direct {p1, p0}, Lcom/ycloud/svplayer/MediaCodecWrapper;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static setDecodeMode(Z)V
    .locals 3

    sget-object v0, Lcom/ycloud/svplayer/DecoderFactory;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDecodeMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/ycloud/svplayer/DecoderFactory;->mUseMediacodec:Z

    return-void
.end method
