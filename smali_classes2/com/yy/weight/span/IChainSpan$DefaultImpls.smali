.class public final Lcom/yy/weight/span/IChainSpan$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/span/IChainSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/weight/span/IChainSpan;Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;ZILjava/lang/Object;)Lcom/yy/weight/span/IChainSpan;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yy/weight/span/IChainSpan;->A(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;Lcom/yy/weight/span/c;Z)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: append"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/yy/weight/span/IChainSpan;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/span/IChainSpan;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spannable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    invoke-interface {p0}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method public static c(Lcom/yy/weight/span/IChainSpan;Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, -0x1

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yy/weight/span/IChainSpan;->x(Ljava/lang/String;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/yy/weight/span/IChainSpan;Ljava/lang/String;III)Lcom/yy/weight/span/IChainSpan;
    .locals 6
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/weight/span/IChainSpan;->p(Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/yy/weight/span/IChainSpan;)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "\n"

    invoke-interface {p0, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/yy/weight/span/IChainSpan;Ljava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/span/IChainSpan$onBlockClick$1;

    invoke-direct {v0, p1}, Lcom/yy/weight/span/IChainSpan$onBlockClick$1;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Lcom/yy/weight/span/IChainSpan;->s(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/yy/weight/span/IChainSpan;ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/span/IChainSpan$onBlockClick$2;

    invoke-direct {v0, p3}, Lcom/yy/weight/span/IChainSpan$onBlockClick$2;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, p1, p2, v0}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/yy/weight/span/IChainSpan;Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/span/IChainSpan;",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/Spannable;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/span/IChainSpan$onFinish$1;

    invoke-direct {v0, p1}, Lcom/yy/weight/span/IChainSpan$onFinish$1;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p0, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/yy/weight/span/IChainSpan;Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/span/IChainSpan;",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/Spannable;",
            ">;)",
            "Lcom/yy/weight/span/IChainSpan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/span/IChainSpan$onUpdate$1;

    invoke-direct {v0, p1}, Lcom/yy/weight/span/IChainSpan$onUpdate$1;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p0, v0}, Lcom/yy/weight/span/IChainSpan;->n(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/yy/weight/span/IChainSpan;)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, " "

    invoke-interface {p0, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/yy/weight/span/IChainSpan;Ljava/lang/Object;II)Lcom/yy/weight/span/IChainSpan;
    .locals 1
    .param p0    # Lcom/yy/weight/span/IChainSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "what"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yy/weight/span/IChainSpan;->t(Ljava/lang/Object;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object p0

    return-object p0
.end method
