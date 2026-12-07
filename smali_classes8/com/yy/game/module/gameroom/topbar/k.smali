.class public Lcom/yy/game/module/gameroom/topbar/k;
.super Lcom/yy/game/module/gameroom/topbar/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/module/gameroom/topbar/b<",
        "Lcom/yy/game/module/gameroom/topbar/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/topbar/b;-><init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/b;->d:Lcom/yy/game/module/gameroom/topbar/i;

    return-void
.end method


# virtual methods
.method public AO(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/game/module/gameroom/topbar/f;->f(JZ)V

    :cond_0
    return-void
.end method

.method public BO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/a;->d(Z)V

    :cond_0
    return-void
.end method

.method public CO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/f;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public DO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/f;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/f;->j(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public FO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/f;->k(Z)V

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

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/d;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/d;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    iput-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/a;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "TopBarController"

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

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v0, "create top bar with mCurrentType type: %s, mCurrentTemplate: %s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    if-ne v1, v4, :cond_1

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/l;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/l;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v1

    if-ne v1, v2, :cond_2

    new-instance v0, Lcom/yy/game/module/gameroom/topbar/g;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/g;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yy/game/module/gameroom/topbar/b;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/game/module/gameroom/topbar/d;

    invoke-direct {v0, p0}, Lcom/yy/game/module/gameroom/topbar/d;-><init>(Lcom/yy/game/module/gameroom/topbar/h;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/a;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    return-object p1
.end method

.method public wO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/a;->b(Z)V

    :cond_0
    return-void
.end method

.method public xO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/a;->c(Z)V

    :cond_0
    return-void
.end method

.method public yO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/f;->h(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public zO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/b;->c:Lcom/yy/game/module/gameroom/topbar/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/game/module/gameroom/topbar/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/f;->e(Z)V

    :cond_0
    return-void
.end method
