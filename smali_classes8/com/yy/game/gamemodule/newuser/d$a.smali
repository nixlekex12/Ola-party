.class Lcom/yy/game/gamemodule/newuser/d$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/newuser/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/newuser/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/newuser/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-static {v0}, Lcom/yy/game/gamemodule/newuser/d;->tO(Lcom/yy/game/gamemodule/newuser/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g1;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/game/gamemodule/newuser/d;->vO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-static {v0, v2}, Lcom/yy/game/gamemodule/newuser/d;->uO(Lcom/yy/game/gamemodule/newuser/d;Z)Z

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yy/game/gamemodule/newuser/d;->wO(Lcom/yy/game/gamemodule/newuser/d;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/game/gamemodule/newuser/d;->xO(Lcom/yy/game/gamemodule/newuser/d;Lcom/yy/hiyo/game/service/bean/i;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-static {p1, v2}, Lcom/yy/game/gamemodule/newuser/d;->yO(Lcom/yy/game/gamemodule/newuser/d;Z)Z

    :goto_0
    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-static {p1, v0, v1}, Lcom/yy/game/gamemodule/newuser/d;->zO(Lcom/yy/game/gamemodule/newuser/d;J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/newuser/d;->AO(Lcom/yy/game/gamemodule/newuser/d;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/newuser/d;->BO(Lcom/yy/game/gamemodule/newuser/d;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/newuser/d$a;->a:Lcom/yy/game/gamemodule/newuser/d;

    invoke-static {p1, v2}, Lcom/yy/game/gamemodule/newuser/d;->CO(Lcom/yy/game/gamemodule/newuser/d;Z)Z

    :cond_4
    :goto_1
    return-void
.end method
