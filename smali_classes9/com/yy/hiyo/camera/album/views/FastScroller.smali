.class public final Lcom/yy/hiyo/camera/album/views/FastScroller;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:Lkotlin/jvm/functions/Function1;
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

.field private u:Z

.field private final v:J

.field private w:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->v:J

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->z:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->v:J

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->z:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/camera/album/views/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    return p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/camera/album/views/FastScroller;IIF)F
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result p0

    return p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Tc()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/camera/album/views/FastScroller;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    return p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->m:I

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->i:I

    return-void
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->j:I

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->gd()V

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->rd()V

    return-void
.end method

.method private final Sc(IIF)F
    .locals 0

    int-to-float p1, p1

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method private final Tc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->z:Landroid/os/Handler;

    new-instance v2, Lcom/yy/hiyo/camera/album/views/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/camera/album/views/a;-><init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    iget-wide v3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->v:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/camera/album/views/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/views/b;-><init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    iget-wide v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->v:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/camera/album/views/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/views/c;-><init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic ed(Lcom/yy/hiyo/camera/album/views/FastScroller;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->dd(Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Uc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    return-void
.end method

.method private final gd()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    :cond_1
    return-void
.end method

.method private final getBubbleBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_1
    return-object v1
.end method

.method public static synthetic hc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Vc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    return-void
.end method

.method private final hd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->x:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->gd()V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Yc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->m:I

    return p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->i:I

    return p0
.end method

.method private final rd()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->i:I

    int-to-float v0, v0

    iget v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    mul-float v0, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    sub-int/2addr v3, v4

    invoke-direct {p0, v1, v3, v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->j:I

    int-to-float v0, v0

    iget v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    mul-float v0, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    sub-int/2addr v3, v4

    invoke-direct {p0, v1, v3, v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->gd()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final setPosition(F)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->n:I

    int-to-float v5, v5

    sub-float/2addr p1, v5

    invoke-direct {p0, v3, v4, p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->r:I

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    sub-int/2addr v4, p1

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float p1, p1

    sub-float/2addr v5, p1

    invoke-direct {p0, v3, v4, v5}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->o:I

    int-to-float v5, v5

    sub-float/2addr p1, v5

    invoke-direct {p0, v3, v4, p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->r:I

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->m:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->m:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Tc()V

    return-void
.end method

.method private final setRecyclerViewPosition(F)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->i:I

    int-to-float v3, v1

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    int-to-float v5, v4

    div-float/2addr v3, v5

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->n:I

    int-to-float v5, v5

    sub-float/2addr p1, v5

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    int-to-float v6, v5

    iget v7, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    div-float/2addr p1, v6

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, p1

    float-to-int p1, v4

    sub-int/2addr p1, v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->j:I

    int-to-float v3, v1

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    int-to-float v5, v4

    div-float/2addr v3, v5

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->o:I

    int-to-float v5, v5

    sub-float/2addr p1, v5

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    int-to-float v6, v5

    iget v7, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    div-float/2addr p1, v6

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float v4, v4, p1

    float-to-int p1, v4

    sub-int/2addr p1, v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    int-to-float p1, p1

    mul-float v3, v3, p1

    invoke-direct {p0, v2, v0, v3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Sc(IIF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->j:I

    return p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    return p0
.end method


# virtual methods
.method public final ad()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->u:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    instance-of v5, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-double v5, v0

    int-to-double v0, v1

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    int-to-double v5, v4

    add-double/2addr v0, v5

    iget-object v5, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->c:I

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-boolean v6, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    if-eqz v6, :cond_4

    int-to-double v5, v5

    mul-double v0, v0, v5

    double-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    goto :goto_3

    :cond_4
    int-to-double v5, v5

    mul-double v0, v0, v5

    double-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    if-le v0, v1, :cond_7

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    if-le v0, v1, :cond_7

    :goto_4
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    if-nez v2, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->y:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->z:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final bd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/camera/album/views/FastScroller$measureRecyclerViewOnRedraw$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/views/FastScroller$measureRecyclerViewOnRedraw$1;-><init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final cd()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->i:I

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->j:I

    return-void
.end method

.method public final dd(Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->x:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070388

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->r:I

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->sd()V

    new-instance p2, Lcom/yy/hiyo/camera/album/views/FastScroller$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/album/views/FastScroller$a;-><init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->bd()V

    return-void
.end method

.method public final getAllowBubbleDisplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->b:Z

    return v0
.end method

.method public final getMeasureItemIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->c:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final id()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->getBubbleBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final kd()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->od()V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->qd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->id()V

    return-void
.end method

.method public final od()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->getBubbleBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$1;-><init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/album/views/FastScroller$onFinishInflate$2;-><init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->k:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->l:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto/16 :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    if-eqz v0, :cond_c

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->setPosition(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->setRecyclerViewPosition(F)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->setPosition(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->o:I

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/helpers/c;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->x:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Tc()V

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->n:I

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->o:I

    :goto_2
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->hd()V

    :catch_0
    :cond_c
    :goto_3
    return v1
.end method

.method public final pd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final qd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/helpers/c;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final sd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->d:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "handle!!.background"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/u;->a(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->od()V

    return-void
.end method

.method public final setAllowBubbleDisplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->b:Z

    return-void
.end method

.method public final setContentHeight(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->u:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->rd()V

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->q:I

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->h:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    return-void
.end method

.method public final setContentWidth(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->u:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->rd()V

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->p:I

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->g:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->s:Z

    return-void
.end method

.method public final setHorizontal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->a:Z

    return-void
.end method

.method public final setMeasureItemIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->c:I

    return-void
.end method

.method public final setScrollToX(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->ad()V

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->i:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->rd()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Tc()V

    return-void
.end method

.method public final setScrollToY(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->ad()V

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller;->j:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->rd()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Tc()V

    return-void
.end method
