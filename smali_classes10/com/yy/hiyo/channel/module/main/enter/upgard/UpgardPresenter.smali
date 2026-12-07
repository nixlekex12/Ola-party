.class public Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

.field private b:Lcom/yy/framework/core/ui/l;

.field private c:Landroid/widget/RelativeLayout$LayoutParams;

.field private d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

.field private f:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private g:Landroid/content/Context;

.field private h:Lcom/yy/framework/core/ui/e0;

.field private i:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Lcom/yy/hiyo/channel/base/service/j;

.field private m:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$e;

.field private p:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;

.field private q:Lcom/yy/hiyo/channel/module/main/enter/upgard/a;

.field private r:Lcom/yy/hiyo/channel/base/service/y$c;

.field private s:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->p:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->q:Lcom/yy/hiyo/channel/module/main/enter/upgard/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->r:Lcom/yy/hiyo/channel/base/service/y$c;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->s:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic Ye(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    return-object p0
.end method

.method static synthetic Ze(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->j:I

    return p0
.end method

.method static synthetic af(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/service/y$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->r:Lcom/yy/hiyo/channel/base/service/y$c;

    return-object p0
.end method

.method static synthetic bf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->m:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p0
.end method

.method static synthetic cf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->n:Ljava/util/List;

    return-object p0
.end method

.method static synthetic df(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->g:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic ef(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->xf()V

    return-void
.end method

.method static synthetic ff(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->s:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;

    return-object p0
.end method

.method static synthetic gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->i:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    return-object p0
.end method

.method static synthetic hf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->i:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    return-object p1
.end method

.method static synthetic if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    return-object p0
.end method

.method static synthetic jf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    return-object p1
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->b:Lcom/yy/framework/core/ui/l;

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->h:Lcom/yy/framework/core/ui/e0;

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->k:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->q:Lcom/yy/hiyo/channel/module/main/enter/upgard/a;

    return-object p0
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->tf()V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->l:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method private sf()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->c:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v0, Lcom/yy/framework/core/ui/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->b:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->b:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private tf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method private xf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->sf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->b:Lcom/yy/framework/core/ui/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->c:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->h:Lcom/yy/framework/core/ui/e0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->b:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportMovePopShow()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public uf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->o:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$e;

    return-void
.end method

.method public vf(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/framework/core/ui/e0;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->h:Lcom/yy/framework/core/ui/e0;

    iput p4, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->j:I

    new-instance p3, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/e0;->q()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->l:Lcom/yy/hiyo/channel/base/service/j;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->B3()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->p:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->setCallback(Lcom/yy/hiyo/channel/module/main/enter/upgard/d;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->l:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "UpgardPresenter"

    const-string p3, "show from_room topId %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->l:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->r:Lcom/yy/hiyo/channel/base/service/y$c;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method public wf(Landroid/content/Context;Ljava/util/List;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;",
            "Lcom/yy/framework/core/ui/e0;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->h:Lcom/yy/framework/core/ui/e0;

    const/4 p3, 0x1

    iput p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->j:I

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    if-nez p3, :cond_0

    new-instance p3, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->B3()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->p:Lcom/yy/hiyo/channel/module/main/enter/upgard/d;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->setCallback(Lcom/yy/hiyo/channel/module/main/enter/upgard/d;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez p3, :cond_1

    new-instance p3, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p3, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->d:Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->m:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p1, p4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->n:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "UpgardPresenter"

    const-string v0, "show from_setting"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->xf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->s:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->setListener(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->D3(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->C3(Ljava/util/List;)V

    :cond_2
    return-void
.end method
