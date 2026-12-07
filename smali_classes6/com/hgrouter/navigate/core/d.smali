.class public Lcom/hgrouter/navigate/core/d;
.super Lcom/hgrouter/navigate/core/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/navigate/core/d$a;
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private d:Lcom/hgrouter/navigate/core/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/a;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hgrouter/navigate/core/d;->c:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic i(Lcom/hgrouter/navigate/core/d;Lcom/hgrouter/navigate/core/h;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hgrouter/navigate/core/d;->m(Lcom/hgrouter/navigate/core/h;I)V

    return-void
.end method

.method static bridge synthetic j(Lcom/hgrouter/navigate/core/d;Lcom/hgrouter/navigate/core/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hgrouter/navigate/core/d;->n(Lcom/hgrouter/navigate/core/h;)V

    return-void
.end method

.method private m(Lcom/hgrouter/navigate/core/h;I)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/core/d;->d:Lcom/hgrouter/navigate/core/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hgrouter/navigate/core/c;->b(Lcom/hgrouter/navigate/core/h;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->g()Lcom/hgrouter/navigate/core/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/hgrouter/navigate/core/c;->b(Lcom/hgrouter/navigate/core/h;I)V

    :cond_1
    return-void
.end method

.method private n(Lcom/hgrouter/navigate/core/h;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/core/d;->d:Lcom/hgrouter/navigate/core/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hgrouter/navigate/core/c;->a(Lcom/hgrouter/navigate/core/h;)V

    :cond_0
    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->g()Lcom/hgrouter/navigate/core/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hgrouter/navigate/core/c;->a(Lcom/hgrouter/navigate/core/h;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public k(Lcom/hgrouter/navigate/core/f;I)Lcom/hgrouter/navigate/core/d;
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/hgrouter/navigate/core/a;->g(Lcom/hgrouter/navigate/core/f;I)Lcom/hgrouter/navigate/core/a;

    move-result-object p1

    check-cast p1, Lcom/hgrouter/navigate/core/d;

    return-object p1
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public o(Lcom/hgrouter/navigate/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/core/d;->d:Lcom/hgrouter/navigate/core/c;

    return-void
.end method

.method public p(Lcom/hgrouter/navigate/core/h;)V
    .locals 5
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x190

    const-string v1, "RootUriHandler"

    if-nez p1, :cond_0

    const-string p1, "UriRequest\u4e3a\u7a7a"

    invoke-static {v1, p1}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/hgrouter/navigate/core/h;

    iget-object v2, p0, Lcom/hgrouter/navigate/core/d;->c:Landroid/content/Context;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v1, v2, v3}, Lcom/hgrouter/navigate/core/h;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1, p1}, Lcom/hgrouter/navigate/core/h;->p(Ljava/lang/String;)Lcom/hgrouter/navigate/core/h;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/hgrouter/navigate/core/d;->m(Lcom/hgrouter/navigate/core/h;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->b()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "UriRequest.Context\u4e3a\u7a7a"

    invoke-static {v1, v2}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/hgrouter/navigate/core/h;

    iget-object v3, p0, Lcom/hgrouter/navigate/core/d;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->i()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->e()Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {v1, v3, v4, p1}, Lcom/hgrouter/navigate/core/h;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Lcom/hgrouter/navigate/core/h;->p(Ljava/lang/String;)Lcom/hgrouter/navigate/core/h;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->k()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "\u8df3\u8f6c\u94fe\u63a5\u4e3a\u7a7a"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/hgrouter/navigate/core/h;->p(Ljava/lang/String;)Lcom/hgrouter/navigate/core/h;

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/yy/base/a;->c:Z

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->r()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "---> receive request: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/hgrouter/navigate/core/d$a;

    invoke-direct {v0, p0, p1}, Lcom/hgrouter/navigate/core/d$a;-><init>(Lcom/hgrouter/navigate/core/d;Lcom/hgrouter/navigate/core/h;)V

    invoke-virtual {p0, p1, v0}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    :goto_1
    return-void
.end method
