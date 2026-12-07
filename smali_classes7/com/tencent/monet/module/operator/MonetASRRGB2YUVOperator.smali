.class public Lcom/tencent/monet/module/operator/MonetASRRGB2YUVOperator;
.super Lcom/tencent/monet/module/operator/common/MonetOperator;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ASR_RGB2YUV_F16"

    invoke-direct {p0, v0}, Lcom/tencent/monet/module/operator/common/MonetOperator;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getOutputSize()I
    .locals 1
    .annotation build Landroidx/annotation/IntRange;
    .end annotation

    const/4 v0, 0x3

    return v0
.end method
