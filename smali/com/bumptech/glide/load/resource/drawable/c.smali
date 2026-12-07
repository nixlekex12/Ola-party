.class public final Lcom/bumptech/glide/load/resource/drawable/c;
.super Lcom/bumptech/glide/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/j<",
        "Lcom/bumptech/glide/load/resource/drawable/c;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/j;-><init>()V

    return-void
.end method

.method public static j()Lcom/bumptech/glide/load/resource/drawable/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/drawable/c;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/drawable/c;-><init>()V

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/drawable/c;->g()Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/drawable/c;
    .locals 1
    .param p0    # Lcom/bumptech/glide/request/transition/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/load/resource/drawable/c;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/drawable/c;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/resource/drawable/c;->i(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public g()Lcom/bumptech/glide/load/resource/drawable/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/bumptech/glide/request/transition/c$a;

    invoke-direct {v0}, Lcom/bumptech/glide/request/transition/c$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/resource/drawable/c;->h(Lcom/bumptech/glide/request/transition/c$a;)Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/bumptech/glide/request/transition/c$a;)Lcom/bumptech/glide/load/resource/drawable/c;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/transition/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/bumptech/glide/request/transition/c$a;->a()Lcom/bumptech/glide/request/transition/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/resource/drawable/c;->i(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/drawable/c;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/bumptech/glide/request/transition/c;)Lcom/bumptech/glide/load/resource/drawable/c;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/transition/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->f(Lcom/bumptech/glide/request/transition/g;)Lcom/bumptech/glide/j;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/resource/drawable/c;

    return-object p1
.end method
