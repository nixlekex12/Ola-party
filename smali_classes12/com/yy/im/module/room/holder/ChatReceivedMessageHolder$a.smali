.class Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/a;->N(Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->access$000(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->access$100(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getBindType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->access$000(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->access$100(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/a;->N(Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method
