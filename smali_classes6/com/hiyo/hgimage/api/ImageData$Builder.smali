.class public abstract Lcom/hiyo/hgimage/api/ImageData$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/api/ImageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/hiyo/hgimage/api/ImageData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/hgimage/api/ImageData;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "imageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData;->Y(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final varargs A([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # [Lcom/bumptech/glide/load/resource/bitmap/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/load/resource/bitmap/e;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmapTransformations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->i0([Lcom/bumptech/glide/load/resource/bitmap/e;)V

    return-object p0
.end method

.method public final B(II)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/hgimage/e;->a:Lcom/hiyo/hgimage/e;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/hgimage/e;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->l0(I)V

    iget-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData;->k0(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/a;->a()Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "ImageData"

    const-string v0, "setThumbnailSize: w and h must be > 0"

    invoke-interface {p1, p2, v0}, Lcom/hiyo/hgimage/glide/j;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final varargs C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # [Lcom/bumptech/glide/load/resource/bitmap/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/load/resource/bitmap/e;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmapTransformations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/r;->B(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->i0([Lcom/bumptech/glide/load/resource/bitmap/e;)V

    return-object p0
.end method

.method public final D(II)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->o0(I)V

    iget-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData;->V(I)V

    return-object p0
.end method

.method public final E(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->f0(Z)V

    return-object p0
.end method

.method public final F(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->g0(Z)V

    return-object p0
.end method

.method public final G(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;

    iget v1, v0, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;

    invoke-direct {v0, p0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;-><init>(Lcom/hiyo/hgimage/api/ImageData$Builder;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->f()Lcom/hiyo/hgimage/api/ImageData;

    move-result-object p1

    iput v3, v0, Lcom/hiyo/hgimage/api/ImageData$Builder$suspendLoadImage$1;->label:I

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData;->q0(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final H(Ljava/lang/Object;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->j0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->a0(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final I(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->m0(Z)V

    return-object p0
.end method

.method public final J(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->n0(Z)V

    return-object p0
.end method

.method public final a()Lcom/hiyo/hgimage/api/ImageData$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$a;

    iget-object v1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$a;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    return-object v0
.end method

.method public final b()Lcom/hiyo/hgimage/api/ImageData$c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$c;

    iget-object v1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$c;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    return-object v0
.end method

.method public final c()Lcom/hiyo/hgimage/api/ImageData$d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/hgimage/api/ImageData$d;

    iget-object v1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$d;-><init>(Lcom/hiyo/hgimage/api/ImageData;)V

    return-object v0
.end method

.method public final d(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->N(Z)V

    return-object p0
.end method

.method public final e()Lcom/hiyo/hgimage/api/ImageData$c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData;->Z(Z)V

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->b()Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/hiyo/hgimage/api/ImageData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    return-object v0
.end method

.method public final g(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->R(Z)V

    return-object p0
.end method

.method public final h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->T(I)V

    return-object p0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->S(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final j(Lcom/hiyo/hgimage/api/ImgTransformFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/ImgTransformFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImgTransformFormat;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->U(Lcom/hiyo/hgimage/api/ImgTransformFormat;)V

    return-object p0
.end method

.method public final k()Lcom/hiyo/hgimage/api/ImageData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->Y(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->f()Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData;->K()V

    return-void
.end method

.method public final n(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->f()Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->L(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->f()Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData;->p0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->d0(I)V

    return-object p0
.end method

.method public final q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->c0(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final r()Lcom/hiyo/hgimage/preload/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/hgimage/preload/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->f()Lcom/hiyo/hgimage/api/ImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData;->M()Lcom/hiyo/hgimage/preload/b;

    move-result-object v0

    return-object v0
.end method

.method public final s(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->p()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/hiyo/hgimage/glide/transform/b;

    invoke-direct {v0}, Lcom/hiyo/hgimage/glide/transform/b;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->P(Z)V

    return-object p0
.end method

.method public final u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/DecodeFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/DecodeFormat;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "decodeFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->Q(Lcom/bumptech/glide/load/DecodeFormat;)V

    return-object p0
.end method

.method public v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/g<",
            "TT;>;)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->X(Lcom/hiyo/hgimage/api/g;)V

    return-object p0
.end method

.method public final w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->b0(Z)V

    return-object p0
.end method

.method public final x(I)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/hiyo/hgimage/glide/transform/c;

    invoke-direct {v1, p1}, Lcom/hiyo/hgimage/glide/transform/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/hgimage/e;->a:Lcom/hiyo/hgimage/e;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/hgimage/e;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->o0(I)V

    iget-object p1, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData;->V(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/a;->a()Z

    move-result p1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "ImageData"

    const-string v0, "setSize w and h must be > 0"

    invoke-interface {p1, p2, v0}, Lcom/hiyo/hgimage/glide/j;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final z(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$Builder;
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/api/ImageData$Builder;->a:Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData;->h0(Landroid/widget/ImageView;)V

    return-object p0
.end method
