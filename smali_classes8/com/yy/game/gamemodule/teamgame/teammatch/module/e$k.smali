.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->Fi(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$k;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
