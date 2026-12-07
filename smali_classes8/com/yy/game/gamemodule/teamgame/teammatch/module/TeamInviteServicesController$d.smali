.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->o(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->p(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->q(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->o(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
