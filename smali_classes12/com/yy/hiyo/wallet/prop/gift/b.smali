.class public Lcom/yy/hiyo/wallet/prop/gift/b;
.super Lcom/yy/hiyo/wallet/prop/handler/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/d;
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/y;
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;
.implements Lcom/yy/hiyo/wallet/prop/gift/model/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/prop/handler/g;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/d;",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/y;",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;",
        "Lcom/yy/hiyo/wallet/prop/gift/model/c<",
        "Lcom/yy/hiyo/wallet/prop/gift/data/result/a;",
        ">;"
    }
.end annotation


# instance fields
.field private A:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;

.field private B:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

.field private C:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

.field private D:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

.field private E:Landroid/view/ViewGroup;

.field private F:Landroid/view/ViewGroup;

.field private G:Landroid/view/ViewGroup;

.field private H:Landroid/view/ViewGroup;

.field private I:Landroid/view/ViewGroup;

.field private J:Landroid/view/ViewGroup;

.field private K:Landroid/view/ViewGroup;

.field private L:Landroid/view/ViewGroup;

.field private M:Landroid/view/ViewGroup;

.field private N:Landroid/view/ViewGroup;

.field private O:Landroid/view/ViewGroup;

.field private P:Landroid/view/ViewGroup;

.field private Q:Landroid/view/ViewGroup;

.field private R:Landroid/view/ViewGroup;

.field private S:Landroid/view/ViewGroup;

.field private T:Lcom/yy/hiyo/wallet/prop/gift/model/b;

.field private l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

.field private m:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

.field private n:I

.field private o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

.field private p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

.field private q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

.field private r:Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;

.field private s:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/a;

.field private t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

.field private u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

.field private v:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

.field private w:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

.field private x:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;

.field private y:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

.field private z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x70d

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;I)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/model/b;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/prop/gift/model/b;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->T:Lcom/yy/hiyo/wallet/prop/gift/model/b;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->l(Lcom/yy/hiyo/wallet/prop/gift/model/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->b:Ljava/lang/String;

    return-void
.end method

.method private A0()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->NE()V

    :cond_0
    return-void
.end method

.method private B0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->o()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->h()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->h()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->h()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->h()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->k()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->w:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->h()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->w:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->x:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->h()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->x:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->A:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;->onDestroy()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->A:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->B:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->h()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->B:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->D:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->k()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->D:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    :cond_c
    return-void
.end method

.method private C0(I)Landroid/view/ViewGroup;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->E:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->E:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private D0()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->E:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->F:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->E:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->F:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->F:Landroid/view/ViewGroup;

    return-object v0
.end method

.method private E0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V

    :cond_0
    return-void
.end method

.method private F0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/d;->getGiftId()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->i(I)V

    :cond_0
    return-void
.end method

.method private G0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->I0(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V

    :cond_0
    return-void
.end method

.method private H0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->f(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;)V

    :cond_0
    return-void
.end method

.method private I0()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->R:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->B:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    return-void
.end method

.method private J0()V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/wallet/prop/common/flash/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->G:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/b$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/gift/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/b;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v0

    const/16 v5, 0x13

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/flash/f;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/common/flash/p;Lcom/yy/hiyo/wallet/prop/handler/i;Z)V

    iput-object v6, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    return-void
.end method

.method private L0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/result/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTLuckyGift"

    const-string v4, "onGiftOperationNotify : %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v1

    const/4 v4, 0x7

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->s:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/a;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->f()Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/a;->b(Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->g()Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->g()Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->p()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->l(Lnet/ihago/money/api/pay/FreeGiftConversionNotify;Lcom/yy/hiyo/wallet/prop/common/pannel/y;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->V0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->g()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->w(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->E0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->H0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->G0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->F0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->K0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->y(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/b;->K0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->x(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;->d(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/4 v1, 0x5

    const-string v4, "luck gift does not init"

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->A:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->d()Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;->c(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)V

    goto :goto_1

    :cond_d
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->j()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->A:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->c()Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;->a(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)V

    goto :goto_1

    :cond_f
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_1
    return-void
.end method

.method private N0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->G:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->H:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->H:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->K:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->K:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->N:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->N:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->F:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->F:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->L:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->L:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->M:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->M:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->O:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->O:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->P:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->P:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->R:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/g;->s0(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->R:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->E:Landroid/view/ViewGroup;

    return-void
.end method

.method private O0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->s:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/a;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic v0(Lcom/yy/hiyo/wallet/prop/gift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->z0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method static synthetic w0(Lcom/yy/hiyo/wallet/prop/gift/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    return-object p0
.end method

.method static synthetic x0(Lcom/yy/hiyo/wallet/prop/gift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/b;->y0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    return-void
.end method

.method private y0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V

    :cond_0
    return-void
.end method

.method private z0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->p:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->D:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->p(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method public C(ZZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object p2

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->n:I

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->H(Ljava/lang/String;IZ)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->d(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    :cond_0
    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->I()V

    :cond_1
    return-void
.end method

.method public G()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/b$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/b;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    const/4 v0, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/yy/hiyo/wallet/prop/handler/i;->l(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Z)V

    return-void
.end method

.method public H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public K0(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-string v1, "FTGiftHandler"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUsUser()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isAmongUs channelDetailInfo is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isAmongUs serviceManager is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public M0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTGiftHandler"

    const-string v2, "onFreeGiftBroadcast result: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->L0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    return-void
.end method

.method protected U()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->U()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->N0()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->B0()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->n:I

    return-void
.end method

.method protected Y()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected a0(Landroid/view/ViewGroup;)V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->E:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->N0()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->E:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->H:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->I:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->J:Landroid/view/ViewGroup;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->G:Landroid/view/ViewGroup;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->P:Landroid/view/ViewGroup;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->K:Landroid/view/ViewGroup;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->M:Landroid/view/ViewGroup;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->N:Landroid/view/ViewGroup;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->L:Landroid/view/ViewGroup;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->O:Landroid/view/ViewGroup;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->Q:Landroid/view/ViewGroup;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->R:Landroid/view/ViewGroup;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->C0(I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->S:Landroid/view/ViewGroup;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/c;-><init>(Lcom/yy/hiyo/wallet/prop/handler/i;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->s:Lcom/yy/hiyo/wallet/prop/gift/ui/giftlevel/a;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->K:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBigEffectGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    new-instance v6, Lcom/yy/hiyo/wallet/prop/gift/a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/wallet/prop/gift/a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/b;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->K:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBigEffectGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->N:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->J:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->x:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->I:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->w:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->H:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->P:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/changefaceflymic/a;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->H:Landroid/view/ViewGroup;

    iget-object v10, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->P:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v11

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v12

    move-object v8, p1

    move-object v13, p0

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->J0()V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->M:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/combo/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->L:Landroid/view/ViewGroup;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/combo/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->O:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/b;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->P:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/d;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->A:Lcom/yy/hiyo/wallet/prop/gift/ui/luckygift/c;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->Q:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->S:Landroid/view/ViewGroup;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->D:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->I0()V

    return-void
.end method

.method public b()Lcom/yy/hiyo/wallet/base/revenue/gift/a;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;->d(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;->c(J)V

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v3}, Lcom/yy/hiyo/wallet/prop/handler/g;->b0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->j()V

    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->n0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->V()V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p1, "illegal argument"

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string v1, "FTGiftHandler"

    const-string v3, "sendGift %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    const/16 v0, 0x2711

    invoke-interface {v2, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V

    :cond_0
    return-void
.end method

.method public f(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/handler/i;->f(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public h()Lcom/yy/hiyo/wallet/base/bean/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->h()Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v0

    return-object v0
.end method

.method public i(I)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 13

    const-string v0, "FTGiftHandler"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "showGiftPanel but param is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "showGiftPanel roomId: %s, mState: %s, from: %d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->isGiftCarouselAnim()Z

    move-result v5

    invoke-static {v2, v3, v5}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->o(Ljava/lang/String;IZ)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->T()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->c()V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    const-class v2, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/e;->jm()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->package_first:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->url:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    iget-object v7, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v5}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void

    :cond_5
    iget-object v5, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    iget-object v2, v2, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->U(J)V

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->n:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->V()V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-nez v2, :cond_9

    new-instance v6, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-direct {v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMHandlerParam(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMCurrencyType(I)V

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->n:I

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMPanelFrom(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gift_panel_test test:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/appbase/abtest/newab/d;->n0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/ABConfig;->matchA()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v6, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setUserNewUI(Z)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->D0()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-direct {v2, v6, v3, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "use old gift panel"

    invoke-static {v0, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    :goto_0
    invoke-virtual {v6, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setUserNewUI(Z)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->D0()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-direct {v2, v6, v3, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/m;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/y;)V

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "use new gift panel"

    invoke-static {v0, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getShowInterceptor()Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

    move-result-object v9

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v10

    iget-object v11, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    iget-object v12, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->B:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    move-object v5, v0

    move-object v7, v2

    move-object v8, p0

    invoke-direct/range {v5 .. v12}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Lcom/yy/hiyo/wallet/prop/common/pannel/y;Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;ILcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->E0(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/k;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w9()Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X()Lcom/yy/hiyo/wallet/prop/handler/l;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/handler/l;->g(Lcom/yy/hiyo/wallet/prop/common/pannel/z;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k1(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->G()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->A0()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getUseChannel()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->CHESS_GAME_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v0

    if-ne p1, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->d(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->O0()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->b()V

    :cond_b
    return-void
.end method

.method public l(I)Lnet/ihago/active/api/activity/PropOneLimit;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->l(I)Lnet/ihago/active/api/activity/PropOneLimit;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected l0(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/handler/g;->l0(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->e(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->y:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v1

    const/16 v2, 0x66

    const-string v3, "onGiftBroadcast gift effect limit!"

    const-string v4, "FTGiftHandler"

    const/4 v5, 0x0

    if-ne v1, v2, :cond_2

    const-string v1, "key_bocai_limit_gift_effect"

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v1

    const/16 v2, 0x67

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wangguojizhan_yuyinfang"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "key_wangguojizhan_limit_gift_effect"

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v1

    const/16 v2, 0x68

    if-ne v1, v2, :cond_4

    const-string v1, "key_cloud_game_limit_gift_effect"

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->B()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "key_radio_cloud_game_limit_gift_effect"

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "onGiftBroadcast isHideGiftAnimc return"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v2

    const/16 v3, 0xf

    if-eq v2, v3, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_8
    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_a

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b

    :cond_a
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->z0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_f

    :cond_e
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_f
    const/16 v1, 0x100

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/d;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_10
    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->v:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;

    if-eqz v1, :cond_11

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/e;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_11
    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->w:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->L(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_12
    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->x:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/c;->J(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_13
    const/16 v1, 0x80

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->B:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->H(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_14
    const/16 v1, 0x200

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->D:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;

    if-eqz v1, :cond_15

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/UpgradeGiftPresenter;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_15
    const/16 v1, 0x400

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->A(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    if-eqz v1, :cond_16

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_16
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    if-eqz v1, :cond_17

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Z)V

    :cond_17
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)V

    :cond_18
    return-void
.end method

.method protected m0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->m0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->o(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/b;->O0()V

    return-void
.end method

.method protected o0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILjava/util/List;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;III)V"
        }
    .end annotation

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->u(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;

    if-eqz p2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->z:Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;

    const/4 p4, 0x0

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/sendgiftguide/a;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_1
    return-void
.end method

.method public onPanelHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    :cond_0
    return-void
.end method

.method protected p0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->y:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->y:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->M:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->t(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->G(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    return-void
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    return v0
.end method

.method public t()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->t()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->y:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;->e()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->y:Lcom/yy/hiyo/wallet/prop/common/publicscreen/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/b;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->T:Lcom/yy/hiyo/wallet/prop/gift/model/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->m(Lcom/yy/hiyo/wallet/prop/gift/model/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->T:Lcom/yy/hiyo/wallet/prop/gift/model/b;

    :cond_3
    return-void
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/b;->M0(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V

    return-void
.end method

.method public x(Ljava/lang/String;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->B:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->K(Ljava/lang/String;J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public y()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->M:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->u:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->L()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/b;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->L()V

    :cond_1
    return-void
.end method
