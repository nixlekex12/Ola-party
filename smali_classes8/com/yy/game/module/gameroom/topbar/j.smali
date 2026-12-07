.class public Lcom/yy/game/module/gameroom/topbar/j;
.super Lcom/yy/game/module/gameroom/topbar/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/module/gameroom/topbar/b<",
        "Lcom/yy/game/module/gameroom/topbar/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/topbar/b;-><init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public AO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->h(Z)V

    :cond_0
    return-void
.end method

.method public BO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->i(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public CO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->j(Z)V

    :cond_0
    return-void
.end method

.method public DO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->k(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public EO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->l(Z)V

    :cond_0
    return-void
.end method

.method public X1(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->d:Lcom/yy/game/module/gameroom/topbar/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/module/gameroom/topbar/i;->X1(J)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->d:Lcom/yy/game/module/gameroom/topbar/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/topbar/i;->d()V

    :cond_0
    return-void
.end method

.method public t2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->d:Lcom/yy/game/module/gameroom/topbar/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/module/gameroom/topbar/i;->t2()V

    :cond_0
    return-void
.end method

.method public uO()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/c;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/c;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/a;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "TopBar2v2Controller"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "create top bar with template is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/game/module/gameroom/topbar/d;

    invoke-direct {p1, p0}, Lcom/yy/game/module/gameroom/topbar/d;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/topbar/d;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "create top bar with mCurrentType type: %s, mCurrentTemplate: %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/m;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/m;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/game/module/gameroom/topbar/m;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/m;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/game/module/gameroom/topbar/b;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/game/module/gameroom/topbar/m;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/m;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/a;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    return-object p1
.end method

.method public wO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->e(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public xO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/a;->d(Z)V

    :cond_0
    return-void
.end method

.method public yO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->f(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public zO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/e;->g(Z)V

    :cond_0
    return-void
.end method
