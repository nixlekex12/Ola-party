.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;
.super Lcom/yy/game/wight/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;
    }
.end annotation


# instance fields
.field private g:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;

.field private i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/wight/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;)V
    .locals 0

    invoke-super {p0}, Lcom/yy/game/wight/a;->d()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;->a(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->d()V

    return-void
.end method

.method protected c(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0eca

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09141a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;-><init>()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;

    invoke-virtual {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->u(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public d()V
    .locals 10

    iget-object v0, p0, Lcom/yy/game/wight/a;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/yy/game/wight/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/yy/game/wight/a;->f(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/wight/a;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/game/wight/a;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->t(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->setData(Ljava/util/List;)V

    return-void
.end method

.method public i(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;

    return-void
.end method
