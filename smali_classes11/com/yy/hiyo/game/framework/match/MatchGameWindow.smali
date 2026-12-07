.class public Lcom/yy/hiyo/game/framework/match/MatchGameWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/game/framework/match/d;

.field public b:Lcom/yy/hiyo/game/framework/match/h;

.field public c:Lcom/yy/hiyo/game/framework/match/c;

.field public d:Lcom/yy/hiyo/mvp/base/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    const-string p4, "MatchGame"

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/game/framework/match/h;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/game/framework/match/h;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/x;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->d:Lcom/yy/hiyo/mvp/base/x;

    instance-of p1, p2, Lcom/yy/hiyo/game/framework/match/d;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/game/framework/match/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->a:Lcom/yy/hiyo/game/framework/match/d;

    :cond_0
    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    new-instance p1, Lcom/yy/hiyo/game/framework/match/e;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/match/e;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic Ac(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Ac(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Bc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setPushAnimationType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/match/h;->pc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    return-void
.end method

.method public Cc(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/CharSequence;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/match/c;->m8(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public Ec(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/c;->C9(I)V

    :cond_0
    return-void
.end method

.method public Fc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/c;->p7(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public Ic(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/match/h;->qc(I)V

    :cond_0
    return-void
.end method

.method public J9(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/match/c;->J9(ZI)V

    :cond_0
    return-void
.end method

.method public Jc(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v0, p2}, Lcom/yy/hiyo/game/framework/match/c;->A8(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Lcom/yy/hiyo/game/framework/match/c;->Bb(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Kc(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/c;->m2(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public R0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/c;->R0(I)V

    :cond_0
    return-void
.end method

.method public T3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/c;->T3()V

    :cond_0
    return-void
.end method

.method public Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/c;->Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public getGameMatchPager()Lcom/yy/hiyo/game/framework/match/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    return-object v0
.end method

.method public getMatchGameUICallbacks()Lcom/yy/hiyo/game/framework/match/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->a:Lcom/yy/hiyo/game/framework/match/d;

    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->b:Lcom/yy/hiyo/game/framework/match/h;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public j7()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/c;->j7()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mb()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/c;->mb()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/c;->Y1()V

    :cond_0
    return-void
.end method

.method public q9()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/c;->q9()V

    :cond_0
    return-void
.end method

.method public qb()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/c;->qb()V

    :cond_0
    return-void
.end method

.method public setMatchAnimEndListener(Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/c;->setMatchAnimEndListener(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public setMatchGameUICallbacks(Lcom/yy/hiyo/game/framework/match/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->a:Lcom/yy/hiyo/game/framework/match/d;

    return-void
.end method

.method public t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/match/c;->t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/c;->u7()V

    :cond_0
    return-void
.end method

.method public xc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->a:Lcom/yy/hiyo/game/framework/match/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/d;->Wd(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/match/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setPushAnimationType(I)V

    :cond_2
    return-void
.end method

.method public y0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/match/c;->y0(I)V

    :cond_0
    return-void
.end method
