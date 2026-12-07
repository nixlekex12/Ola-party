.class public final Lcom/yy/hiyo/highlight/parameter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/highlight/parameter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/highlight/parameter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/highlight/parameter/b;

    invoke-direct {v0}, Lcom/yy/hiyo/highlight/parameter/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/highlight/parameter/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    return-object v0
.end method

.method public final b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/highlight/parameter/a;",
            ">;)",
            "Lcom/yy/hiyo/highlight/parameter/b$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/highlight/shape/HighlightShape;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "highlightShape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/parameter/b;->o(Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    return-object p0
.end method

.method public final d(F)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/parameter/b;->v(F)V

    return-object p0
.end method

.method public final e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "highLightView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/parameter/b;->n(Landroid/view/View;)V

    return-object p0
.end method

.method public final f(Lcom/yy/hiyo/highlight/parameter/c;)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/highlight/parameter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "marginOffset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/parameter/b;->q(Lcom/yy/hiyo/highlight/parameter/c;)V

    return-object p0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/highlight/parameter/b$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/parameter/b;->r(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public final h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tipsView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/parameter/b;->t(Landroid/view/View;)V

    return-object p0
.end method

.method public final i(I)Lcom/yy/hiyo/highlight/parameter/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/highlight/parameter/b$a;->a:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/highlight/parameter/b;->u(I)V

    return-object p0
.end method
