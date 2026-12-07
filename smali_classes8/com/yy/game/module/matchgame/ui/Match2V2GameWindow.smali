.class public Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;
.super Lcom/yy/hiyo/game/framework/match/MatchGameWindow;
.source "SourceFile"


# instance fields
.field private f:Lcom/yy/game/module/matchgame/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method


# virtual methods
.method public W8(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->f:Lcom/yy/game/module/matchgame/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/module/matchgame/a;->W8(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public Z0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->f:Lcom/yy/game/module/matchgame/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/module/matchgame/a;->Z0(Z)V

    :cond_0
    return-void
.end method

.method public l3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->f:Lcom/yy/game/module/matchgame/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/module/matchgame/a;->l3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public xc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->xc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->f:Lcom/yy/game/module/matchgame/a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->c:Lcom/yy/hiyo/game/framework/match/c;

    instance-of v0, p1, Lcom/yy/game/module/matchgame/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/game/module/matchgame/a;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->f:Lcom/yy/game/module/matchgame/a;

    :cond_0
    return-void
.end method
