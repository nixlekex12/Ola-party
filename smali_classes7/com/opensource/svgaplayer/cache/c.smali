.class public Lcom/opensource/svgaplayer/cache/c;
.super Lcom/opensource/svgaplayer/cache/b;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/cache/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opensource/svgaplayer/cache/b<",
        "Lcom/opensource/svgaplayer/cache/a;",
        "Lcom/opensource/svgaplayer/cache/f<",
        "*>;>;",
        "Lcom/opensource/svgaplayer/cache/d;"
    }
.end annotation


# instance fields
.field private e:Lcom/opensource/svgaplayer/cache/d$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/opensource/svgaplayer/cache/b;-><init>(J)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/cache/b;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/opensource/svgaplayer/cache/b;->l(J)V

    return-void
.end method

.method public d(Lcom/opensource/svgaplayer/cache/d$a;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/cache/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/opensource/svgaplayer/cache/c;->e:Lcom/opensource/svgaplayer/cache/d$a;

    return-void
.end method

.method public bridge synthetic e(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/cache/f;)Lcom/opensource/svgaplayer/cache/f;
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/cache/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/cache/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/opensource/svgaplayer/cache/b;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/cache/f;

    return-object p1
.end method

.method public bridge synthetic f(Lcom/opensource/svgaplayer/cache/a;)Lcom/opensource/svgaplayer/cache/f;
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/cache/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/cache/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/cache/f;

    return-object p1
.end method

.method protected bridge synthetic h(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/opensource/svgaplayer/cache/f;

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/cache/c;->m(Lcom/opensource/svgaplayer/cache/f;)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/opensource/svgaplayer/cache/a;

    check-cast p2, Lcom/opensource/svgaplayer/cache/f;

    invoke-virtual {p0, p1, p2}, Lcom/opensource/svgaplayer/cache/c;->n(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/cache/f;)V

    return-void
.end method

.method protected m(Lcom/opensource/svgaplayer/cache/f;)I
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/cache/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/cache/f<",
            "*>;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/opensource/svgaplayer/cache/b;->h(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/opensource/svgaplayer/cache/f;->getSize()I

    move-result p1

    return p1
.end method

.method protected n(Lcom/opensource/svgaplayer/cache/a;Lcom/opensource/svgaplayer/cache/f;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/cache/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/cache/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/cache/a;",
            "Lcom/opensource/svgaplayer/cache/f<",
            "*>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/opensource/svgaplayer/cache/c;->e:Lcom/opensource/svgaplayer/cache/d$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lcom/opensource/svgaplayer/cache/d$a;->a(Lcom/opensource/svgaplayer/cache/f;)V

    :cond_0
    return-void
.end method
