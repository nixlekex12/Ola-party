.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->u(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "TeamInviteServicesContr"

    const-string v1, "input :%s, shortUrl:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;->n(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
