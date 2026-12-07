.class Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;->setData(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/model/a;

.field final synthetic b:Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;Lcom/yy/im/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder$c;->b:Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder$c;->a:Lcom/yy/im/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder$c;->b:Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder$c;->b:Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder$c;->a:Lcom/yy/im/model/a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/refactor/a;->G(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
