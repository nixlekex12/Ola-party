.class Lcom/yy/hiyo/channel/service/notify/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/notify/i;->k(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/channel/service/notify/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/notify/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/i$b;->b:Lcom/yy/hiyo/channel/service/notify/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/notify/i$b;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    instance-of p1, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/notify/i$b;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->getCancelType()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setCancelType(I)V

    :cond_0
    return-void
.end method
