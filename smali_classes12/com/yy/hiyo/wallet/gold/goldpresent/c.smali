.class public Lcom/yy/hiyo/wallet/gold/goldpresent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/gold/goldpresent/b;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

.field private b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

.field private c:Ljava/util/Random;

.field private d:Lcom/yy/hiyo/wallet/base/gold/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/gold/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/gold/goldpresent/c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->g(J)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/base/gold/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)Lcom/yy/hiyo/wallet/gold/goldpresent/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    return-object p0
.end method

.method private g(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->z()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void

    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->i(JJ)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/gold/a;->b()Lcom/yy/hiyo/game/base/CocoViewBean;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/c$c;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;Lcom/yy/hiyo/game/base/CocoViewBean;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private i(JJ)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/GameGoldChangeBean;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->setCoinChange(J)V

    invoke-virtual {v0, p3, p4}, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->setCoinCount(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/gold/a;->c(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V

    return-void
.end method


# virtual methods
.method public e(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/gold/a;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    new-instance v1, Lcom/yy/hiyo/wallet/gold/goldpresent/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c$a;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)V

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/a;->b(Lcom/yy/hiyo/wallet/gold/goldpresent/a$d;JLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->z()J

    move-result-wide p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/base/gold/a;->getRoomId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/wallet/gold/statis/a;->d(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    new-instance v0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c$b;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)V

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiyo/wallet/gold/goldpresent/a;->a(Lcom/yy/hiyo/wallet/gold/goldpresent/a$c;J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->z()J

    move-result-wide p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/base/gold/a;->getRoomId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/wallet/gold/statis/a;->b(JLjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->h()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->b:Lcom/yy/hiyo/wallet/gold/goldpresent/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->c:Ljava/util/Random;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->c:Ljava/util/Random;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->c:Ljava/util/Random;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c$d;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;)V

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public k(JIJ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/gold/a;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p3, p0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;-><init>(Landroid/content/Context;ILcom/yy/hiyo/wallet/gold/goldpresent/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->D(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->H(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->E(J)V

    iget-object p4, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p4, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {p4}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    const/4 p4, 0x2

    if-ne p3, p4, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/base/gold/a;->getRoomId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/wallet/gold/statis/a;->c(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    if-ne p3, p4, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/base/gold/a;->getRoomId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/wallet/gold/statis/a;->a(JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public l(Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/gold/a;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080ddc

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/gold/a;->a()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x64

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->d:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/gold/a;->a()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->v()[I

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/CocoViewBean;->getLocation()[I

    move-result-object p1

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v2, v4

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x32

    int-to-float v5, v5

    const/4 v7, 0x1

    aget v3, v3, v7

    aget v2, v2, v7

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x32

    int-to-float v3, v3

    aget v8, p1, v4

    sub-int/2addr v8, v6

    add-int/lit8 v8, v8, 0x14

    int-to-float v6, v8

    aget p1, p1, v7

    sub-int/2addr p1, v2

    int-to-float p1, p1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v5, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    invoke-virtual {v2, v5, v3, v6, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1, v2, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v3, v2, v4

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    aput v3, v2, v7

    invoke-static {v2}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v1, [F

    new-instance v3, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-instance p1, Lcom/yy/hiyo/wallet/gold/goldpresent/c$f;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c$f;-><init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;Landroid/widget/ImageView;)V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
