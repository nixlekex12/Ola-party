.class public final Lcom/yy/hiyo/highlight/HighlightProImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/highlight/HighlightProImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/highlight/HighlightProImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lcom/yy/hiyo/highlight/shape/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/highlight/view/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/highlight/HighlightProImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/highlight/HighlightProImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/highlight/HighlightProImpl;->l:Lcom/yy/hiyo/highlight/HighlightProImpl$a;

    new-instance v0, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v2

    invoke-static {v1}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v3

    invoke-static {v1}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFF)V

    sput-object v0, Lcom/yy/hiyo/highlight/HighlightProImpl;->m:Lcom/yy/hiyo/highlight/shape/c;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/highlight/HighlightProImpl;->h(Landroid/content/Context;Z)Lcom/yy/hiyo/highlight/view/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "view.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/highlight/HighlightProImpl;->h(Landroid/content/Context;Z)Lcom/yy/hiyo/highlight/view/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/highlight/HighlightProImpl;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->s(Lcom/yy/hiyo/highlight/HighlightProImpl;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/highlight/HighlightProImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->e:Z

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/highlight/HighlightProImpl;)Lcom/yy/hiyo/highlight/view/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/highlight/HighlightProImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->e:Z

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/highlight/HighlightProImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->t(Z)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/highlight/parameter/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/parameter/b;->n(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->k()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->g(Lcom/yy/hiyo/highlight/parameter/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->l()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v2}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/parameter/b;->t(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->d()Lcom/yy/hiyo/highlight/shape/HighlightShape;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/highlight/HighlightProImpl;->m:Lcom/yy/hiyo/highlight/shape/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/parameter/b;->o(Lcom/yy/hiyo/highlight/shape/HighlightShape;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Lcom/yy/hiyo/highlight/util/a;->a(Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final g(Lcom/yy/hiyo/highlight/parameter/b;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->l()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final h(Landroid/content/Context;Z)Lcom/yy/hiyo/highlight/view/b;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;

    invoke-direct {p2, p1, v1, v0, v1}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/yy/hiyo/highlight/view/MaskContainer;

    invoke-direct {p2, p1, v1, v0, v1}, Lcom/yy/hiyo/highlight/view/MaskContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method public static synthetic j(Lcom/yy/hiyo/highlight/HighlightProImpl;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->i(Z)V

    return-void
.end method

.method private final k()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final s(Lcom/yy/hiyo/highlight/HighlightProImpl;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {p1}, Lcom/yy/hiyo/highlight/view/b;->getAutoNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->u(Lcom/yy/hiyo/highlight/HighlightProImpl;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final t(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/highlight/HighlightProImpl;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->i(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/highlight/parameter/b;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->f(Lcom/yy/hiyo/highlight/parameter/b;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    iget v1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->c:I

    iget-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    iget-object v1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {p1, v1}, Lcom/yy/hiyo/highlight/view/b;->setRootWidth(I)V

    iget-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    iget-object v1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {p1, v1}, Lcom/yy/hiyo/highlight/view/b;->setRootHeight(I)V

    iget-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    iget-object v1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/highlight/view/b;->setHighLightParameters(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/highlight/HighlightProImpl;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->t(Z)V

    return-void
.end method


# virtual methods
.method public final i(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->h:Z

    sget-object v0, Lcom/yy/hiyo/highlight/c;->a:Lcom/yy/hiyo/highlight/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/c;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v1}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/highlight/view/b;->setInterceptBackPressed(Z)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "highlightParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dismissCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "showCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final r()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/highlight/c;->a:Lcom/yy/hiyo/highlight/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/highlight/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/highlight/b;-><init>(Lcom/yy/hiyo/highlight/HighlightProImpl;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    new-instance v1, Lcom/yy/hiyo/highlight/HighlightProImpl$show$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/highlight/HighlightProImpl$show$2;-><init>(Lcom/yy/hiyo/highlight/HighlightProImpl;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/highlight/view/b;->setOnHighlightClickCallback(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/yy/hiyo/highlight/util/a;->e(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v3}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->getInterceptBackPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->H0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->g:Lcom/yy/hiyo/highlight/view/b;

    new-instance v3, Lcom/yy/hiyo/highlight/HighlightProImpl$show$4;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/highlight/HighlightProImpl$show$4;-><init>(Lcom/yy/hiyo/highlight/HighlightProImpl;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/highlight/view/b;->setOnBackPressedCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/yy/hiyo/highlight/HighlightProImpl;->u(Lcom/yy/hiyo/highlight/HighlightProImpl;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->b:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/highlight/HighlightProImpl$b;

    invoke-direct {v2, v0, v1, p0}, Lcom/yy/hiyo/highlight/HighlightProImpl$b;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver;Lcom/yy/hiyo/highlight/HighlightProImpl;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/highlight/HighlightProImpl$c;

    invoke-direct {v2, v0, v1, p0}, Lcom/yy/hiyo/highlight/HighlightProImpl$c;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver;Lcom/yy/hiyo/highlight/HighlightProImpl;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_8
    :goto_2
    return-void
.end method
