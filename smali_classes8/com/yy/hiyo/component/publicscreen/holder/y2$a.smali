.class Lcom/yy/hiyo/component/publicscreen/holder/y2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/y2;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/y2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/y2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/y2;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/y2;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->c()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/y2;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;->g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;)V

    :cond_1
    return-void
.end method
