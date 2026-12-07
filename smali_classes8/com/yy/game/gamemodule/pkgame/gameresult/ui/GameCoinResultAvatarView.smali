.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;
.source "SourceFile"


# instance fields
.field A:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field z:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic v0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->w0(I)V

    return-void
.end method

.method private w0(I)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/coins/base/g;->aG(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroidx/transition/AutoTransition;

    invoke-direct {p1}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroidx/transition/TransitionSet;->r(J)Landroidx/transition/TransitionSet;

    invoke-static {p0, p1}, Landroidx/transition/x;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    new-instance p1, Landroidx/constraintlayout/widget/b;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x4

    const v1, 0x7f0928e6

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    const v2, 0x7f0928e8

    invoke-virtual {p1, v1, v0, v2, v0}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    const v0, 0x7f0928e4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/widget/b;->L(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected W()V
    .locals 3

    invoke-super {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->W()V

    const v0, 0x7f0928e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091258

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f0928e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0206

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected j0(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    new-array v1, v1, [I

    aput v0, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x2bc

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;

    invoke-direct {v1, p0, p1, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$b;

    invoke-direct {p1, p0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, ""

    invoke-static {v0, p0, p1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public k0(IIIZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k0(IIIZ)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public q0(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->q0(IZ)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j:Landroid/view/View;

    const p2, 0x7f080b94

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, -0x83baeb

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public r0(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->r0(IZ)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j:Landroid/view/View;

    const p2, 0x7f080b93

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, -0xcccccd

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public t0(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->t0(IZ)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->j:Landroid/view/View;

    const p2, 0x7f080b94

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, -0x83baeb

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
