.class public Lcom/yy/hiyo/bbs/bussiness/share/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/share/c;

.field private b:Landroid/widget/RelativeLayout$LayoutParams;

.field private c:Lcom/yy/framework/core/ui/l;

.field private d:Lcom/yy/framework/core/ui/e0;

.field private e:Lcom/yy/hiyo/bbs/bussiness/share/a;

.field private f:Lcom/yy/hiyo/bbs/bussiness/share/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->d:Lcom/yy/framework/core/ui/e0;

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->b:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v0, Lcom/yy/framework/core/ui/l;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->c:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->c:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->c:Lcom/yy/framework/core/ui/l;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/d$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/share/d$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/share/d;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/c;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->e:Lcom/yy/hiyo/bbs/bussiness/share/a;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->f:Lcom/yy/hiyo/bbs/bussiness/share/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/share/f;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->f:Lcom/yy/hiyo/bbs/bussiness/share/b;

    const-string v3, "Friend"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/share/f;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/share/f;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->e:Lcom/yy/hiyo/bbs/bussiness/share/a;

    const-string v3, "Channel"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/share/f;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/share/c;->setTabItemList(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/share/d;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->c:Lcom/yy/framework/core/ui/l;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->a:Lcom/yy/hiyo/bbs/bussiness/share/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->b:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->d:Lcom/yy/framework/core/ui/e0;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/d;->c:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/u;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/u;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/share/d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/share/d;)V

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/u;->c9(Lcom/yy/appbase/service/u$a;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/share/d$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/share/d;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method
