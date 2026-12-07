.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->onInviteFriendsChange(Lcom/yy/base/event/kvo/b;)V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$w;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$w;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    const-string v1, "online_friends"

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$w;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->rawFriends:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$w;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {v2, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->tO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "friend_info"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
