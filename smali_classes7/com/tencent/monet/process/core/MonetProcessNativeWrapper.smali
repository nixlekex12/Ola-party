.class public Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;

    new-instance v0, Lcom/tencent/monet/process/core/MonetProcessNative;

    invoke-direct {v0}, Lcom/tencent/monet/process/core/MonetProcessNative;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;

    return-void
.end method


# virtual methods
.method public deInitProcessor()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;

    invoke-virtual {v0}, Lcom/tencent/monet/process/core/MonetProcessNative;->deInitProcessor()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deInitProcessor failed, ex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetProcessNativeWrapper"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public initProcessor(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/process/core/MonetProcessNative;->initProcessor(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initProcessor failed, ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetProcessNativeWrapper"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public process(Ljava/util/ArrayList;)Lcom/tencent/monet/process/core/MonetProcessData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessData;",
            ">;)",
            "Lcom/tencent/monet/process/core/MonetProcessData;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/process/core/MonetProcessNative;->processData(Ljava/util/ArrayList;)Lcom/tencent/monet/process/core/MonetProcessData;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process failed, ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetProcessNativeWrapper"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public setParams(Lcom/tencent/monet/process/core/MonetProcessParams;)V
    .locals 3
    .param p1    # Lcom/tencent/monet/process/core/MonetProcessParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;

    invoke-virtual {p1}, Lcom/tencent/monet/process/core/MonetProcessParams;->getOpIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/monet/process/core/MonetProcessParams;->getParamsKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/monet/process/core/MonetProcessParams;->getParamsValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/monet/process/core/MonetProcessNative;->setParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setParams failed, ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetProcessNativeWrapper"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateProcessProtocol(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->mMonetProcessNative:Lcom/tencent/monet/process/core/MonetProcessNative;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/process/core/MonetProcessNative;->updateProcessProtocol(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setProcessProtocol failed, ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetProcessNativeWrapper"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
