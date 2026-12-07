.class public Lcom/yy/hiyo/channel/plugins/bocai/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/base/d;


# instance fields
.field protected a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

.field protected b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/a;

.field protected c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/d;

.field protected d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

.field protected e:Lcom/yy/hiyo/channel/cbase/context/c;

.field private f:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/base/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->f:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/d;->a(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d1(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/seat/a;->d1(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/tools/h;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "WealthViewManager destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/a;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->destroy()V

    :cond_1
    return-void
.end method

.method public k1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/a;->k1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public l1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->l1(I)V

    :cond_0
    return-void
.end method

.method public m1(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/widget/FrameLayout;Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->e:Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/a;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/c;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/a;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/c;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/a;->he(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/a;->lc(Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V

    :cond_0
    return-void
.end method

.method public n1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->f:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/a;->E7(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;)V

    :cond_0
    return-void
.end method

.method public o1(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/d;->b(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;)V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/other/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/other/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->e:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method public q1(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->d:Lcom/yy/hiyo/channel/plugins/bocai/seat/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->f:Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/a;->Oe(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter$c;)V

    :cond_0
    return-void
.end method

.method public r1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/rule/a;->show()V

    :cond_0
    return-void
.end method

.method public s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    return-object v0
.end method
