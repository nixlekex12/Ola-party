.class public Lcom/tencent/monet/api/config/MonetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/api/config/MonetConfig$MonetConfigType;,
        Lcom/tencent/monet/api/config/MonetConfig$Builder;
    }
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
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mConfigEnable:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mConfigEnableAlive:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mModelBlackList:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mModelWhiteList:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mManufacturerBlackList:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mManufacturerWhiteList:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mChipBlackList:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mChipWhiteList:Ljava/lang/String;

    iput v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mSupportApiVersion:I

    return-void
.end method

.method static synthetic access$002(Lcom/tencent/monet/api/config/MonetConfig;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mConfigEnable:Z

    return p1
.end method

.method static synthetic access$102(Lcom/tencent/monet/api/config/MonetConfig;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mConfigEnableAlive:Z

    return p1
.end method

.method static synthetic access$202(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mModelBlackList:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mModelWhiteList:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mManufacturerBlackList:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mManufacturerWhiteList:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$602(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mChipBlackList:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/monet/api/config/MonetConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mChipWhiteList:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$802(Lcom/tencent/monet/api/config/MonetConfig;I)I
    .locals 0

    iput p1, p0, Lcom/tencent/monet/api/config/MonetConfig;->mSupportApiVersion:I

    return p1
.end method


# virtual methods
.method public getChipBlackList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mChipBlackList:Ljava/lang/String;

    return-object v0
.end method

.method public getChipWhiteList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mChipWhiteList:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mConfigEnable:Z

    return v0
.end method

.method public getConfigEnableAlive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mConfigEnableAlive:Z

    return v0
.end method

.method public getManufacturerBlackList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mManufacturerBlackList:Ljava/lang/String;

    return-object v0
.end method

.method public getManufacturerWhiteList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mManufacturerWhiteList:Ljava/lang/String;

    return-object v0
.end method

.method public getModelBlackList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mModelBlackList:Ljava/lang/String;

    return-object v0
.end method

.method public getModelWhiteList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mModelWhiteList:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportApiVersion()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/api/config/MonetConfig;->mSupportApiVersion:I

    return v0
.end method
