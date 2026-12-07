.class public Lcom/yy/weight/advance/MarqueeView;
.super Landroid/widget/ViewFlipper;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VIEW:",
        "Landroid/view/View;",
        "DATA:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/ViewFlipper;",
        "Ljava/util/Observer;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Lcom/yy/weight/advance/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/weight/advance/b<",
            "TVIEW;TDATA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private final f:Lcom/yy/weight/advance/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/weight/advance/d<",
            "TVIEW;TDATA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f01005a

    iput v0, p0, Lcom/yy/weight/advance/MarqueeView;->a:I

    const v1, 0x7f01005b

    iput v1, p0, Lcom/yy/weight/advance/MarqueeView;->b:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/weight/advance/MarqueeView;->d:Z

    new-instance v3, Lcom/yy/weight/advance/MarqueeView$onClickListener$2;

    invoke-direct {v3, p0}, Lcom/yy/weight/advance/MarqueeView$onClickListener$2;-><init>(Lcom/yy/weight/advance/MarqueeView;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/weight/advance/MarqueeView;->g:Lkotlin/j;

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    :cond_1
    new-array v0, v2, [I

    const v1, 0x7f0403c0

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026 R.styleable.MarqueeView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/yy/weight/advance/MarqueeView;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/advance/MarqueeView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/advance/MarqueeView;->c:Lcom/yy/weight/advance/b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/weight/advance/MarqueeView;)Lcom/yy/weight/advance/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/advance/MarqueeView;->f:Lcom/yy/weight/advance/d;

    return-object p0
.end method

.method private final getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/advance/MarqueeView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method


# virtual methods
.method protected c()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/advance/MarqueeView;->c:Lcom/yy/weight/advance/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/advance/b;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MarqueeFactory can not be null,please set factory."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getMarqueeFactory()Lcom/yy/weight/advance/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/weight/advance/b<",
            "TVIEW;TDATA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/advance/MarqueeView;->c:Lcom/yy/weight/advance/b;

    return-object v0
.end method

.method public final setMarqueeFactory(Lcom/yy/weight/advance/b;)V
    .locals 1
    .param p1    # Lcom/yy/weight/advance/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/advance/b<",
            "TVIEW;TDATA;>;)V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/advance/MarqueeView;->c:Lcom/yy/weight/advance/b;

    invoke-virtual {p1, p0}, Lcom/yy/weight/advance/b;->a(Lcom/yy/weight/advance/MarqueeView;)V

    invoke-virtual {p0}, Lcom/yy/weight/advance/MarqueeView;->c()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/weight/advance/MarqueeView;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ViewFlipper;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/weight/advance/MarqueeView;->d:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This setOnClickListener method is not supported,please use setOnItemClickListener method."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/util/Observable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UPDATE_DATA"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/weight/advance/MarqueeView$a;

    invoke-direct {p2, p0}, Lcom/yy/weight/advance/MarqueeView$a;-><init>(Lcom/yy/weight/advance/MarqueeView;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/weight/advance/MarqueeView;->c()V

    :cond_2
    :goto_0
    return-void
.end method
