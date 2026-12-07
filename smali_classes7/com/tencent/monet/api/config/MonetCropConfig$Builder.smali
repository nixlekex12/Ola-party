.class public Lcom/tencent/monet/api/config/MonetCropConfig$Builder;
.super Lcom/tencent/monet/api/config/MonetConfig$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/api/config/MonetCropConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/api/config/MonetConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public setManufacturerBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setManufacturerBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    return-object p0
.end method

.method public setModelBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/tencent/monet/api/config/MonetConfig$Builder;->setModelBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;

    return-object p0
.end method
