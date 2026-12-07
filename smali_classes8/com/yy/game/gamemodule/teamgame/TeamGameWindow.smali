.class public Lcom/yy/game/gamemodule/teamgame/TeamGameWindow;
.super Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.source "SourceFile"


# instance fields
.field private n:Lcom/yy/game/gamemodule/teamgame/e;


# virtual methods
.method public Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->m:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/module/common/f;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTeamGameUICallBack(Lcom/yy/game/gamemodule/teamgame/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGameWindow;->n:Lcom/yy/game/gamemodule/teamgame/e;

    return-void
.end method

.method public wc(Landroid/widget/RelativeLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGameWindow;->n:Lcom/yy/game/gamemodule/teamgame/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/e;->yE(Landroid/widget/RelativeLayout;)V

    :cond_0
    return-void
.end method
