.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;->a(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111680

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->m(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->resetInviteState(Ljava/util/Set;)V

    return-void
.end method
