.class Lcom/yy/base/okhttp/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->E()Lcom/hiyo/grace/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableRetry(Lcom/hiyo/grace/Grace;JLjava/lang/Throwable;Lcom/hiyo/grace/Request$c;)Z
    .locals 7
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/Request$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getRetryStrategy()Lcom/hiyo/grace/v1;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/hiyo/grace/v1;->enableRetry(Lcom/hiyo/grace/Grace;JLjava/lang/Throwable;Lcom/hiyo/grace/Request$c;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBackUpUrl(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getRetryStrategy()Lcom/hiyo/grace/v1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/v1;->getBackUpUrl(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public retryTimes()I
    .locals 1

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getRetryStrategy()Lcom/hiyo/grace/v1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/v1;->retryTimes()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public useBackupHostInLastRetry()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
