.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;

.field private b:Lnet/ihago/money/api/redpacket/PacketInfo;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

.field private g:Z

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->g:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->initView()V

    iput-object p4, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->initView()V

    return-void
.end method

.method private gc(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;-><init>()V

    iget-object v2, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->pic_url:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->setRedPacketInfo(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->t6(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->diamonds:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->j0(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private jc(FFII)V
    .locals 11

    new-instance v7, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v9, Lcom/yy/hiyo/wallet/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v10, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v7

    move v3, p3

    move v4, p4

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;Lcom/opensource/svgaplayer/SVGAImageView;IIFF)V

    invoke-virtual {v8, v7, v9, v10}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    const/4 p1, 0x1

    invoke-virtual {v7, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;

    invoke-direct {p1, p0, v7}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v7, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method


# virtual methods
.method public K2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->b:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->gc(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    return-void
.end method

.method public U()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->g:Z

    return-void
.end method

.method public b1()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->b:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->gc(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    mul-float v3, v3, v4

    float-to-int v3, v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->jc(FFII)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Kc()V

    :cond_0
    return-void
.end method

.method public hideView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->g:Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method initView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->setFloatingBannerViewCallback(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;->l(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->i0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public lc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->setCountDownNum(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->uc()V

    return-void
.end method

.method public o8(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c$c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->c:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;->Kc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setPacketInfo(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->b:Lnet/ihago/money/api/redpacket/PacketInfo;

    return-void
.end method

.method public u9()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->hideView()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/c;->b:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/c;->a(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    :cond_0
    return-void
.end method
