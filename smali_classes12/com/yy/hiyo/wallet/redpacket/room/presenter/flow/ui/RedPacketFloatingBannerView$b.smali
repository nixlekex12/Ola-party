.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->lc()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$b;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;->u9()V

    :cond_0
    return-void
.end method
