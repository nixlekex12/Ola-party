.class public Lcom/tencent/monet/api/config/MonetConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/api/config/MonetConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mChipBlackList:Ljava/lang/String;

.field private mChipWhiteList:Ljava/lang/String;

.field private mConfigEnable:Z

.field private mConfigEnableAlive:Z

.field private mManufacturerBlackList:Ljava/lang/String;

.field private mManufacturerWhiteList:Ljava/lang/String;

.field private mModelBlackList:Ljava/lang/String;

.field private mModelWhiteList:Ljava/lang/String;

.field private mSupportApiVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mConfigEnableAlive:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/monet/api/config/MonetConfig;
    .locals 2

    new-instance v0, Lcom/tencent/monet/api/config/MonetConfig;

    invoke-direct {v0}, Lcom/tencent/monet/api/config/MonetConfig;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mConfigEnable:Z

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$002(Lcom/tencent/monet/api/config/MonetConfig;Z)Z

    iget-boolean v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mConfigEnableAlive:Z

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$102(Lcom/tencent/monet/api/config/MonetConfig;Z)Z

    iget-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mModelBlackList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$202(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mModelWhiteList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$302(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mManufacturerBlackList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$402(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mManufacturerWhiteList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$502(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mChipBlackList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$602(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mChipWhiteList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$702(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mSupportApiVersion:I

    invoke-static {v0, v1}, Lcom/tencent/monet/api/config/MonetConfig;->access$802(Lcom/tencent/monet/api/config/MonetConfig;I)I

    return-object v0
.end method

.method public setChipBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mChipBlackList:Ljava/lang/String;

    return-object p0
.end method

.method public setChipWhiteList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mChipWhiteList:Ljava/lang/String;

    return-object p0
.end method

.method public setConfigEnable(Z)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mConfigEnable:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mConfigEnableAlive:Z

    return-object p0
.end method

.method public setManufacturerBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mManufacturerBlackList:Ljava/lang/String;

    return-object p0
.end method

.method public setManufacturerWhiteList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mManufacturerWhiteList:Ljava/lang/String;

    return-object p0
.end method

.method public setModelBlackList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mModelBlackList:Ljava/lang/String;

    return-object p0
.end method

.method public setModelWhiteList(Ljava/lang/String;)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mModelWhiteList:Ljava/lang/String;

    return-object p0
.end method

.method public setSupportApiVersion(I)Lcom/tencent/monet/api/config/MonetConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/tencent/monet/api/config/MonetConfig$Builder;->mSupportApiVersion:I

    return-object p0
.end method
