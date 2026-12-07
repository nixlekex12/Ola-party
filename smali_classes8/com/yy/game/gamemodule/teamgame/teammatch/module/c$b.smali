.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->iQ(Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {v1, p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->AP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->zP(Ljava/lang/String;Ljava/lang/String;JJI)V

    return-void
.end method
