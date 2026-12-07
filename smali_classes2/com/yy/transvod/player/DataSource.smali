.class public Lcom/yy/transvod/player/DataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCachePolicy:I

.field private mDashLiveMode:I

.field private mIsLiveMode:Z

.field private mProtocol:I

.field private mSourceFormat:I

.field private mUrl:Ljava/lang/String;

.field private quality:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/DataSource;->quality:I

    iput-object p1, p0, Lcom/yy/transvod/player/DataSource;->mUrl:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/transvod/player/DataSource;->mSourceFormat:I

    iput p1, p0, Lcom/yy/transvod/player/DataSource;->mCachePolicy:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/DataSource;->quality:I

    iput-object p1, p0, Lcom/yy/transvod/player/DataSource;->mUrl:Ljava/lang/String;

    iput p2, p0, Lcom/yy/transvod/player/DataSource;->mProtocol:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/transvod/player/DataSource;->mSourceFormat:I

    iput p1, p0, Lcom/yy/transvod/player/DataSource;->mCachePolicy:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/DataSource;->quality:I

    iput-object p1, p0, Lcom/yy/transvod/player/DataSource;->mUrl:Ljava/lang/String;

    iput p2, p0, Lcom/yy/transvod/player/DataSource;->mProtocol:I

    iput p3, p0, Lcom/yy/transvod/player/DataSource;->mSourceFormat:I

    iput p4, p0, Lcom/yy/transvod/player/DataSource;->mCachePolicy:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/DataSource;->quality:I

    iput-object p1, p0, Lcom/yy/transvod/player/DataSource;->mUrl:Ljava/lang/String;

    iput p2, p0, Lcom/yy/transvod/player/DataSource;->mProtocol:I

    iput p3, p0, Lcom/yy/transvod/player/DataSource;->mSourceFormat:I

    iput p4, p0, Lcom/yy/transvod/player/DataSource;->mCachePolicy:I

    iput-boolean p5, p0, Lcom/yy/transvod/player/DataSource;->mIsLiveMode:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/transvod/player/DataSource;->mUrl:Ljava/lang/String;

    iput p2, p0, Lcom/yy/transvod/player/DataSource;->mProtocol:I

    iput p3, p0, Lcom/yy/transvod/player/DataSource;->mSourceFormat:I

    iput p4, p0, Lcom/yy/transvod/player/DataSource;->mCachePolicy:I

    iput-boolean p5, p0, Lcom/yy/transvod/player/DataSource;->mIsLiveMode:Z

    iput p6, p0, Lcom/yy/transvod/player/DataSource;->quality:I

    return-void
.end method


# virtual methods
.method public getCachePolicy()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/DataSource;->mCachePolicy:I

    return v0
.end method

.method public getLiveMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/DataSource;->mIsLiveMode:Z

    return v0
.end method

.method public getQuality()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/DataSource;->quality:I

    return v0
.end method

.method public getSourceFormat()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/DataSource;->mSourceFormat:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/DataSource;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlProtocol()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/DataSource;->mProtocol:I

    return v0
.end method

.method public setQuality(I)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/DataSource;->quality:I

    return-void
.end method

.method public setUrlProtocol(I)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/DataSource;->mProtocol:I

    return-void
.end method
