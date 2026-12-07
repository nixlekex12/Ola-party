.class public Lcom/yy/im/ui/widget/GameInviteLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/ui/widget/GameInviteCardLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/ui/widget/GameInviteLayout$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/ui/widget/GameInviteLayout$d;

.field private b:Lcom/yy/im/ui/widget/MessageGameLayout$b;

.field private final c:I

.field private final d:I

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/im/ui/widget/GameInviteLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    const/16 p2, 0x118

    invoke-virtual {p1, p2}, Lcom/yy/base/utils/a1;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    const/high16 p2, 0x431e0000    # 158.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->g:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/a1;->b(I)I

    move-result p2

    sub-int p2, p1, p2

    iput p2, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->d:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/a1;->b(I)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lcom/yy/base/utils/a1;->b(I)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->f:I

    return-void
.end method

.method private B(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {v2}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->getPkId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private C(Ljava/lang/String;I)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {p2}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->getPkId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private E(Z)V
    .locals 16

    move-object/from16 v11, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v0, v11, Lcom/yy/im/ui/widget/GameInviteLayout;->d:I

    iget v1, v11, Lcom/yy/im/ui/widget/GameInviteLayout;->c:I

    sub-int v10, v0, v1

    iget v0, v11, Lcom/yy/im/ui/widget/GameInviteLayout;->f:I

    sub-int v6, v1, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v1

    add-int v4, v0, v1

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/ui/widget/GameInviteLayout;->getValueAnimator()Landroid/animation/ValueAnimator;

    move-result-object v15

    new-instance v8, Lcom/yy/im/ui/widget/GameInviteLayout$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v5, v14

    move-object v7, v13

    move-object v11, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, Lcom/yy/im/ui/widget/GameInviteLayout$b;-><init>(Lcom/yy/im/ui/widget/GameInviteLayout;ZLandroid/widget/LinearLayout$LayoutParams;ILandroid/widget/LinearLayout$LayoutParams;ILcom/yy/im/ui/widget/GameInviteCardLayout;Lcom/yy/im/ui/widget/GameInviteCardLayout;Landroid/view/ViewGroup$LayoutParams;I)V

    invoke-virtual {v15, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Lcom/yy/im/ui/widget/GameInviteLayout$c;

    move-object v0, v6

    move-object v3, v12

    move-object v4, v14

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/ui/widget/GameInviteLayout$c;-><init>(Lcom/yy/im/ui/widget/GameInviteLayout;ZLcom/yy/im/ui/widget/GameInviteCardLayout;Landroid/widget/LinearLayout$LayoutParams;Lcom/yy/im/ui/widget/GameInviteCardLayout;)V

    invoke-virtual {v15, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private getValueAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x190
    .end array-data
.end method

.method static synthetic r(Lcom/yy/im/ui/widget/GameInviteLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->f:I

    return p0
.end method

.method static synthetic s(Lcom/yy/im/ui/widget/GameInviteLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->d:I

    return p0
.end method

.method static synthetic u(Lcom/yy/im/ui/widget/GameInviteLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/GameInviteLayout;->z()V

    return-void
.end method

.method private z()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->a:Lcom/yy/im/ui/widget/GameInviteLayout$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/ui/widget/GameInviteLayout$d;->u()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f01003d

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Lcom/yy/im/ui/widget/GameInviteLayout$a;

    invoke-direct {v0, p0}, Lcom/yy/im/ui/widget/GameInviteLayout$a;-><init>(Lcom/yy/im/ui/widget/GameInviteLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    :goto_0
    return-void
.end method

.method public D(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yy/im/ui/widget/GameInviteLayout;->B(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {p1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c0()V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->a:Lcom/yy/im/ui/widget/GameInviteLayout$d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/im/ui/widget/GameInviteLayout$d;->u()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-le p1, v1, :cond_3

    invoke-direct {p0, p2, p3}, Lcom/yy/im/ui/widget/GameInviteLayout;->C(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    :goto_0
    check-cast p2, Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {p2}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->c0()V

    invoke-direct {p0, p1}, Lcom/yy/im/ui/widget/GameInviteLayout;->E(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/GameInviteCardLayout;Z)V
    .locals 6

    const/4 p5, 0x2

    if-eq p1, p5, :cond_0

    const/4 p5, 0x1

    invoke-virtual {p0, p3, p4, p5}, Lcom/yy/im/ui/widget/GameInviteLayout;->D(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)V

    :cond_0
    iget-object p5, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->b:Lcom/yy/im/ui/widget/MessageGameLayout$b;

    if-eqz p5, :cond_1

    invoke-interface {p5}, Lcom/yy/im/ui/widget/MessageGameLayout$b;->b()V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->b:Lcom/yy/im/ui/widget/MessageGameLayout$b;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    invoke-interface/range {v0 .. v5}, Lcom/yy/im/ui/widget/MessageGameLayout$b;->a(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public setExitGameInviteListener(Lcom/yy/im/ui/widget/GameInviteLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->a:Lcom/yy/im/ui/widget/GameInviteLayout$d;

    return-void
.end method

.method public setGameOperateListener(Lcom/yy/im/ui/widget/MessageGameLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteLayout;->b:Lcom/yy/im/ui/widget/MessageGameLayout$b;

    return-void
.end method

.method public setJoinGame(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/im/ui/widget/GameInviteCardLayout;

    invoke-virtual {v1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/im/ui/widget/GameInviteCardLayout;->f0()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
