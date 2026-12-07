.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->U5(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$m;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
