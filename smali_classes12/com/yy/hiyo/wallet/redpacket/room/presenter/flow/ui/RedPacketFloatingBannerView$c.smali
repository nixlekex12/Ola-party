.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    iget v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->a:I

    if-ltz v1, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->gc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    iget v1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->a:I

    if-lez v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;->U()V

    :cond_1
    :goto_0
    return-void
.end method
