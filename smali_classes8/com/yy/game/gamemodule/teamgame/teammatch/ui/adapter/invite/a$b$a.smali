.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;-><init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->a:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    if-eqz v0, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget v1, v1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->inviteState:I

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->a:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;->onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110f2f

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110f2e

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
