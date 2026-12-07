.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTWealth"

    const-string p3, "DiamondSettingViewManager show page null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;

    invoke-direct {v3, p0, p1, v0, p3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/framework/core/ui/l;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b$b;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/b;->setData(Ljava/util/List;)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, p3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v1, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/c;)V

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
