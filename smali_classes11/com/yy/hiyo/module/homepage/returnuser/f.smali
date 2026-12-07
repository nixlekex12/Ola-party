.class public Lcom/yy/hiyo/module/homepage/returnuser/f;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/hiyo/module/homepage/returnuser/j;

.field private c:Lcom/yy/hiyo/module/homepage/returnuser/d;

.field private d:Lcom/yy/hiyo/module/homepage/returnuser/a;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/module/homepage/returnuser/f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/returnuser/f$a;-><init>(Lcom/yy/hiyo/module/homepage/returnuser/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->f:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/homepage/returnuser/f;->X(Landroid/content/Context;ILnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/module/homepage/returnuser/f;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/returnuser/f;->Y(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/module/homepage/returnuser/f;)Lcom/yy/hiyo/module/homepage/returnuser/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->c:Lcom/yy/hiyo/module/homepage/returnuser/d;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/module/homepage/returnuser/f;)Lcom/yy/hiyo/module/homepage/returnuser/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->d:Lcom/yy/hiyo/module/homepage/returnuser/a;

    return-object p0
.end method

.method private X(Landroid/content/Context;ILnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->a:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->a:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/yy/hiyo/module/homepage/returnuser/j;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/module/homepage/returnuser/j;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->b:Lcom/yy/hiyo/module/homepage/returnuser/j;

    invoke-virtual {v1, p2, p3, p4}, Lcom/yy/hiyo/module/homepage/returnuser/j;->g0(ILnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->b:Lcom/yy/hiyo/module/homepage/returnuser/j;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, v2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->b:Lcom/yy/hiyo/module/homepage/returnuser/j;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    const p1, 0x7f060196

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private synthetic Y(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private dimBg(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_0
    const-string v0, ""

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/module/homepage/returnuser/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/returnuser/e;-><init>(Lcom/yy/hiyo/module/homepage/returnuser/f;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method


# virtual methods
.method public Z(ZI)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/module/homepage/returnuser/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/returnuser/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->c:Lcom/yy/hiyo/module/homepage/returnuser/d;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->c:Lcom/yy/hiyo/module/homepage/returnuser/d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/module/homepage/returnuser/d;->X(ZI)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->c:Lcom/yy/hiyo/module/homepage/returnuser/d;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    const p1, 0x7f06056a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/returnuser/f;->dimBg(Z)V

    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/homepage/returnuser/f;->dimBg(Z)V

    return-void
.end method

.method public setIReturnViewCallback(Lcom/yy/hiyo/module/homepage/returnuser/a;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->d:Lcom/yy/hiyo/module/homepage/returnuser/a;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f;->b:Lcom/yy/hiyo/module/homepage/returnuser/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/homepage/returnuser/j;->setIReturnViewCallback(Lcom/yy/hiyo/module/homepage/returnuser/a;)V

    :cond_0
    return-void
.end method
