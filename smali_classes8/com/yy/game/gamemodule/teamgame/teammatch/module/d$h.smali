.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 7

    sget-wide v0, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    sput-wide v2, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v2, "pkGame/TeamMatchNotify"

    const/4 v3, 0x0

    if-nez p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "TeamMatchWindowController"

    const-string v4, "onTeamMatchSuccess teamInfo=null"

    invoke-static {v3, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "2006"

    invoke-static {v2, v0, v1, p1}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    const-string v4, "0"

    invoke-static {v2, v0, v1, v4}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    if-ge v3, v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, -0x1

    if-eq v3, v2, :cond_4

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    const-string v2, "match_success"

    invoke-virtual {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->M:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "member_num"

    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-wide v4, v4, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "match_time"

    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-wide v3, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->vO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "team_time"

    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "opponent_uid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->g:I

    if-lez v1, :cond_6

    if-ne v0, v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->vO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "open_time"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method
