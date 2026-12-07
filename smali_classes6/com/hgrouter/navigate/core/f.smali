.class public abstract Lcom/hgrouter/navigate/core/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/hgrouter/navigate/core/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hgrouter/navigate/core/g;)Lcom/hgrouter/navigate/core/f;
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hgrouter/navigate/core/b;

    invoke-direct {v0}, Lcom/hgrouter/navigate/core/b;-><init>()V

    iput-object v0, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    :cond_0
    iget-object v0, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    invoke-virtual {v0, p1}, Lcom/hgrouter/navigate/core/b;->c(Lcom/hgrouter/navigate/core/g;)V

    :cond_1
    return-object p0
.end method

.method public varargs b([Lcom/hgrouter/navigate/core/g;)Lcom/hgrouter/navigate/core/f;
    .locals 4

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hgrouter/navigate/core/b;

    invoke-direct {v0}, Lcom/hgrouter/navigate/core/b;-><init>()V

    iput-object v0, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    invoke-virtual {v3, v2}, Lcom/hgrouter/navigate/core/b;->c(Lcom/hgrouter/navigate/core/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 5
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/core/f;->e(Lcom/hgrouter/navigate/core/h;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "UriHandler"

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v1

    const-string v1, "%s: handle request %s"

    invoke-static {v4, v1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hgrouter/navigate/core/f;->a:Lcom/hgrouter/navigate/core/b;

    new-instance v1, Lcom/hgrouter/navigate/core/f$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/hgrouter/navigate/core/f$a;-><init>(Lcom/hgrouter/navigate/core/f;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/hgrouter/navigate/core/b;->a(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hgrouter/navigate/core/f;->d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    goto :goto_0

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v1

    const-string p1, "%s: ignore request %s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/hgrouter/navigate/core/e;->z()V

    :goto_0
    return-void
.end method

.method protected abstract d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected abstract e(Lcom/hgrouter/navigate/core/h;)Z
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
