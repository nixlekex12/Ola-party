.class public Lcom/ycloud/mediacodec/utils/H264DecoderUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mCodecName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ycloud/mediacodec/OMXDecoderRank;->instance()Lcom/ycloud/mediacodec/OMXDecoderRank;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/OMXDecoderRank;->getBestDecoder()Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;->name()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/mediacodec/utils/H264DecoderUtils;->mCodecName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCodecName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/H264DecoderUtils;->mCodecName:Ljava/lang/String;

    return-object v0
.end method

.method public static isAvailable()Z
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/H264DecoderUtils;->mCodecName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
