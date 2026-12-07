.class Lcom/yy/game/gamemodule/pkgame/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/expressionbar/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/a$a;->CC()Lcom/yy/game/module/gameroom/expressionbar/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/a;->mU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/a;->xU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023777"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "emoji"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "emoji_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/a;->eV(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/a;->TU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/a;->IU(Lcom/yy/game/gamemodule/pkgame/a;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/a$a$b;->a:Lcom/yy/game/gamemodule/pkgame/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/a$a;->a:Lcom/yy/game/gamemodule/pkgame/a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    instance-of v1, v0, Lcom/yy/game/module/gameroom/ui/f;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/game/module/gameroom/ui/f;

    invoke-interface {v0, p1}, Lcom/yy/game/module/gameroom/ui/f;->c(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_2
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/a$a$b$a;-><init>(Lcom/yy/game/gamemodule/pkgame/a$a$b;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
