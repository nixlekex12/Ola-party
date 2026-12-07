.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->jc(FFII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;Lcom/opensource/svgaplayer/SVGAImageView;IIFF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->b:I

    iput p4, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->c:I

    iput p5, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->d:F

    iput p6, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "RedPacketFlatingContiner"

    const-string v1, "view had parent????"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->b:I

    iget v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->c:I

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->d:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->e:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
