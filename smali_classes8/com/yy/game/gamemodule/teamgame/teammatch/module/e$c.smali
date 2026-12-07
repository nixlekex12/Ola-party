.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->OO(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TeamRoomController"

    const-string p3, "refreshTeamInfo\u83b7\u53d6\u5230\u7684\u961f\u4f0d\u4fe1\u606f\u662f\u7a7a\u7684"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->GO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->vO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->DO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V

    :cond_1
    return-void
.end method

.method public b(J)V
    .locals 3

    const-wide/16 v0, 0x7d1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->wO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->HO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/a;->b(J)V

    :cond_1
    return-void
.end method
