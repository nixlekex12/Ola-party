.class public Lcom/yy/appbase/http/DefaultNullCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/g;


# instance fields
.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/DefaultNullCall;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public clone()Lcom/hiyo/grace/g;
    .locals 2

    new-instance v0, Lcom/yy/appbase/http/DefaultNullCall;

    iget-object v1, p0, Lcom/yy/appbase/http/DefaultNullCall;->url:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/appbase/http/DefaultNullCall;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/http/DefaultNullCall;->clone()Lcom/hiyo/grace/g;

    move-result-object v0

    return-object v0
.end method

.method public disconnect()V
    .locals 0

    return-void
.end method

.method public enqueue(Lcom/hiyo/grace/h;)V
    .locals 0

    return-void
.end method

.method public execute()Lcom/hiyo/grace/r1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DefaultNullCall not real call!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFinalRequestInfo()Lcom/hiyo/grace/p1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/DefaultNullCall;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public request()Lcom/hiyo/grace/Request;
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DefaultNullCall not real call!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
