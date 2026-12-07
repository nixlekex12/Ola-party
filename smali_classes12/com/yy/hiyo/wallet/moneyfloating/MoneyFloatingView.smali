.class public final Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;
.super Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private j:Lcom/yy/appbase/util/n$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:Lcom/yy/hiyo/wallet/moneyfloating/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->W()V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->X()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->n:I

    return-void
.end method

.method private final U()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->j:Lcom/yy/appbase/util/n$a;

    invoke-static {p0, v0}, Lcom/yy/appbase/util/n;->c(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->getMMsgItem()Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->o:Lcom/yy/hiyo/wallet/moneyfloating/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/moneyfloating/a;->b(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->a:Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->getMMsgItem()Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->o:Lcom/yy/hiyo/wallet/moneyfloating/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/moneyfloating/a;->a(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->a:Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final X()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView$a;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->j:Lcom/yy/appbase/util/n$a;

    invoke-static {p0, v0}, Lcom/yy/appbase/util/n;->d(Landroid/view/View;Lcom/yy/appbase/util/n$a;)V

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0c4c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0926b6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setTransitionSvga(Lcom/opensource/svgaplayer/SVGAImageView;)V

    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setBgIv(Lcom/yy/weight/image/CircleImageView;)V

    const v0, 0x7f090306

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setBodyIv(Lcom/yy/weight/image/CircleImageView;)V

    const v0, 0x7f090307

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setBodySvga(Lcom/opensource/svgaplayer/SVGAImageView;)V

    const v0, 0x7f091da6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/CircleProgressView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setProgressView(Lcom/yy/weight/CircleProgressView;)V

    const v0, 0x7f0905dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public final b1(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-string v1, "BaseMoneyFloatingView"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    if-eq v0, v2, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v5, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->k:I

    sub-int/2addr v0, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    iget v6, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->l:I

    sub-int/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, v5

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-eqz v7, :cond_1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v2

    const-string v7, "action_move dx=%d, dy=%d"

    invoke-static {v1, v7, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    if-gt v0, v1, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    if-le v0, v1, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->m:Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, Lcom/yy/hiyo/wallet/moneyfloating/c;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, Lcom/yy/hiyo/wallet/moneyfloating/c;->a()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->n:I

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v5, v6

    if-gt v1, v5, :cond_4

    if-gt v5, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_b

    if-ltz p1, :cond_b

    if-gt p1, v4, :cond_b

    invoke-virtual {p0, v5, p1}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->b1(II)V

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    if-ltz p1, :cond_b

    :cond_6
    if-le v6, v0, :cond_7

    move v6, v0

    :cond_7
    if-le p1, v4, :cond_8

    move p1, v4

    :cond_8
    if-ge v6, v1, :cond_9

    goto :goto_0

    :cond_9
    move v1, v6

    :goto_0
    if-gez p1, :cond_a

    goto :goto_1

    :cond_a
    move v3, p1

    :goto_1
    invoke-virtual {p0, v1, v3}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->b1(II)V

    :cond_b
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->k:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->l:I

    goto :goto_4

    :cond_c
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_d

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "action_up"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->m:Z

    if-nez p1, :cond_15

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_e
    int-to-float p2, v3

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_11

    goto :goto_3

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->getBgIv()Lcom/yy/weight/image/CircleImageView;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_10
    int-to-float p2, v3

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_12

    :cond_11
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->V()V

    goto :goto_4

    :cond_12
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->U()V

    goto :goto_4

    :cond_13
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_14

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "action_down"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->k:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->l:I

    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->m:Z

    :cond_15
    :goto_4
    return v2
.end method

.method public final setFloatingWindowListener(Lcom/yy/hiyo/wallet/moneyfloating/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/moneyfloating/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;->o:Lcom/yy/hiyo/wallet/moneyfloating/a;

    return-void
.end method
