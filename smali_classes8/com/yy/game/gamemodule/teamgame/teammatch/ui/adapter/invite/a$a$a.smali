.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;-><init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a$a;->a:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->b:Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a$a;->a:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    iget v1, v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->platForm:I

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;->onHagoClick()V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    iget p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->platForm:I

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;->onSharePlatformClick(I)V

    :cond_1
    :goto_0
    return-void
.end method
