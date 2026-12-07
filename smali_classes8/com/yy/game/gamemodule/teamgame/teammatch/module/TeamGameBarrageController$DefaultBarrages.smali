.class public final Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultBarrages"
.end annotation


# instance fields
.field public final mBarrageState:Lcom/yy/appbase/kvo/DataStatus;

.field public final mDefBarrages:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mDefBarrages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;->mDefBarrages:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/kvo/DataStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/DataStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;->mBarrageState:Lcom/yy/appbase/kvo/DataStatus;

    return-void
.end method


# virtual methods
.method public loadData(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_GAME_MATCH_MSGS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/qb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/qb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/unifyconfig/config/qb;->a(Ljava/lang/String;Z)Lcom/yy/appbase/unifyconfig/config/qb$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/qb$a;->b()Ljava/util/List;

    move-result-object p1

    const-string v0, "mDefBarrages"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;->mBarrageState:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/DataStatus;->success()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;->mBarrageState:Lcom/yy/appbase/kvo/DataStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/DataStatus;->fail()V

    :goto_0
    return-void
.end method
