.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->aN()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTGameCoins"

    const-string p3, "TeamMatchWindowController onMatchClicked MSG_CHECK_SELF_COIN_ENOUGH failed"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;[Ljava/lang/Object;)V
    .locals 11

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "FTGameCoins"

    const-string v3, "TeamMatchWindowController onMatchClicked MSG_CHECK_SELF_COIN_ENOUGH success state: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v3, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "TeamMatchWindowController onMatchClicked MSG_CHECK_SELF_COIN_ENOUGH, mTeamMatchWindow = null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget v2, Lcom/yy/hiyo/game/framework/msg/a;->x:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-boolean v3, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->t:Z

    if-eqz v3, :cond_2

    iget-object v4, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const v2, 0x7f1117dc

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->hd(Ljava/lang/String;JJZ)V

    :cond_2
    if-eqz p1, :cond_8

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->status:I

    if-ne p1, p2, :cond_8

    sget-object p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    const-string v0, "TeamMatchWindowController"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/TeamUserInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p2, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->AO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-array p1, p2, [Ljava/lang/Object;

    aput-object v2, p1, v1

    const-string p2, "check other coins:%s"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->AO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    sget p2, Lcom/yy/hiyo/game/framework/msg/a;->v:I

    new-instance v0, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v3, v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "team info null, match fail!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method
