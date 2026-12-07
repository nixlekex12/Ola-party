.class public abstract Lcom/tp/adx/sdk/util/ResourceDownloadBaseUrlLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public downloadEndTime:J

.field public downloadSize:J

.field public downloadStartTime:J

.field public mIsStop:Z

.field public mURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tp/adx/sdk/util/ResourceDownloadBaseUrlLoader;->mURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getConnectTimeout()I
    .locals 1

    const v0, 0xea60

    return v0
.end method

.method public getReadTimeout()I
    .locals 1

    const/16 v0, 0x4e20

    return v0
.end method

.method public abstract onErrorAgent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLoadFailedCallback(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLoadFinishCallback()V
.end method

.method public abstract onPrepareHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveHttpResource(Ljava/io/InputStream;)Z
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tp/adx/sdk/util/ResourceDownloadBaseUrlLoader;->mIsStop:Z

    new-instance v0, Lcom/tp/adx/common/v;

    invoke-direct {v0, p0}, Lcom/tp/adx/common/v;-><init>(Lcom/tp/adx/sdk/util/ResourceDownloadBaseUrlLoader;)V

    invoke-virtual {p0, v0}, Lcom/tp/adx/sdk/util/ResourceDownloadBaseUrlLoader;->startWorker(Lcom/tp/adx/sdk/common/task/InnerWorker;)V

    return-void
.end method

.method public abstract startWorker(Lcom/tp/adx/sdk/common/task/InnerWorker;)V
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tp/adx/sdk/util/ResourceDownloadBaseUrlLoader;->mIsStop:Z

    return-void
.end method
