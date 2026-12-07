.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/h$a;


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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a$a;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$a;J)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
