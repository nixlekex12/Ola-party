.class public abstract Lcom/yy/mediaframework/decoder/BaseDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected IllegalStateExceptionTAG:Ljava/lang/String;

.field protected mCodecName:Ljava/lang/String;

.field protected mCodecType:Ljava/lang/String;

.field protected mDecodeHeight:I

.field mDecodeVideoConfig:Lcom/yy/mediaframework/model/DecodeVideoConfig;

.field protected mDecodeWidth:I


# direct methods
.method protected constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->IllegalStateExceptionTAG:Ljava/lang/String;

    iput p1, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeWidth:I

    iput p2, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mDecodeHeight:I

    iput-object p3, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mCodecName:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mediaframework/decoder/BaseDecoder;->mCodecType:Ljava/lang/String;

    return-void
.end method

.method protected static isCodecAvailable(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract drainDecoder(Lcom/yy/mediaframework/model/DecodeVideoSample;)J
    .param p1    # Lcom/yy/mediaframework/model/DecodeVideoSample;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract drainDecoder([BIZJ)J
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract initDecoder(Lcom/yy/mediaframework/model/DecodeVideoConfig;)I
.end method

.method public abstract release()V
.end method
