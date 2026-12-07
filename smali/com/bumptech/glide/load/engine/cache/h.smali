.class public Lcom/bumptech/glide/load/engine/cache/h;
.super Lcom/bumptech/glide/util/h;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/util/h<",
        "Lcom/bumptech/glide/load/c;",
        "Lcom/bumptech/glide/load/engine/t<",
        "*>;>;",
        "Lcom/bumptech/glide/load/engine/cache/i;"
    }
.end annotation


# instance fields
.field private e:Lcom/bumptech/glide/load/engine/cache/i$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/util/h;-><init>(J)V

    return-void
.end method

.method public static synthetic p(Lcom/bumptech/glide/load/engine/cache/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/engine/cache/h;->r(I)V

    return-void
.end method

.method private synthetic r(I)V
    .locals 4

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/util/h;->a()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/util/h;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/util/h;->o(J)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/bumptech/glide/load/c;Lcom/bumptech/glide/load/engine/t;)Lcom/bumptech/glide/load/engine/t;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/engine/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/util/h;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/engine/t;

    return-object p1
.end method

.method public c(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/engine/cache/g;

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/load/engine/cache/g;-><init>(Lcom/bumptech/glide/load/engine/cache/h;I)V

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->c()Lcom/hiyo/hgimage/glide/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/hgimage/glide/k;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->d()Lcom/hiyo/hgimage/glide/m;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-interface {p1, v1, v2, v0}, Lcom/hiyo/hgimage/glide/m;->b(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public bridge synthetic d(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/load/engine/t;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1}, Lcom/bumptech/glide/util/h;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/engine/t;

    return-object p1
.end method

.method public e(Lcom/bumptech/glide/load/engine/cache/i$a;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/cache/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/cache/h;->e:Lcom/bumptech/glide/load/engine/cache/i$a;

    return-void
.end method

.method protected bridge synthetic k(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/bumptech/glide/load/engine/t;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/cache/h;->q(Lcom/bumptech/glide/load/engine/t;)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/bumptech/glide/load/c;

    check-cast p2, Lcom/bumptech/glide/load/engine/t;

    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/load/engine/cache/h;->s(Lcom/bumptech/glide/load/c;Lcom/bumptech/glide/load/engine/t;)V

    return-void
.end method

.method protected q(Lcom/bumptech/glide/load/engine/t;)I
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/t<",
            "*>;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/bumptech/glide/util/h;->k(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/t;->getSize()I

    move-result p1

    return p1
.end method

.method protected s(Lcom/bumptech/glide/load/c;Lcom/bumptech/glide/load/engine/t;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/engine/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/c;",
            "Lcom/bumptech/glide/load/engine/t<",
            "*>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/cache/h;->e:Lcom/bumptech/glide/load/engine/cache/i$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lcom/bumptech/glide/load/engine/cache/i$a;->d(Lcom/bumptech/glide/load/engine/t;)V

    :cond_0
    return-void
.end method
