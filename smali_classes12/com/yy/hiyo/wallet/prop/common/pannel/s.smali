.class public Lcom/yy/hiyo/wallet/prop/common/pannel/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/b;
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/z;


# instance fields
.field private A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

.field private B:Z

.field private final C:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

.field private D:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

.field private E:Lcom/opensource/svgaplayer/SVGAImageView;

.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Lcom/yy/hiyo/wallet/base/b;

.field private final I:Lcom/yy/base/event/kvo/helper/a;

.field private J:Lcom/yy/hiyo/wallet/prop/service/a;

.field private K:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private final L:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final N:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final O:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

.field private final P:Lcom/yy/hiyo/wallet/base/revenue/pay/c;

.field public a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

.field private b:I

.field private c:Lcom/yy/hiyo/wallet/base/action/c;

.field private d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

.field private final h:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

.field private final i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

.field private final j:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

.field private k:Ljava/lang/String;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/String;

.field private n:J

.field private o:Z

.field private p:J

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

.field private final s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

.field private t:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

.field private u:Lcom/yy/hiyo/wallet/base/e$a;

.field private final v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

.field private final w:Lcom/yy/hiyo/channel/common/a;

.field private final x:Lcom/yy/hiyo/channel/common/a;

.field private y:Z

.field private z:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Lcom/yy/hiyo/wallet/prop/common/pannel/y;Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;ILcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;)V
    .locals 8
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->o:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->p:J

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q:Ljava/util/Map;

    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iput-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    new-instance v5, Lcom/yy/hiyo/channel/common/a;

    const/16 v6, 0xa

    const-string v7, "gift_act_tab_key"

    invoke-direct {v5, v6, v7}, Lcom/yy/hiyo/channel/common/a;-><init>(ILjava/lang/String;)V

    iput-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w:Lcom/yy/hiyo/channel/common/a;

    new-instance v5, Lcom/yy/hiyo/channel/common/a;

    const/16 v6, 0x14

    const-string v7, "gift_report_key"

    invoke-direct {v5, v6, v7}, Lcom/yy/hiyo/channel/common/a;-><init>(ILjava/lang/String;)V

    iput-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->x:Lcom/yy/hiyo/channel/common/a;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y:Z

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->z:J

    iput-boolean v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->B:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->F:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->G:Z

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->I:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/s$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->L:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/s$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$e;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->M:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/s$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$f;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->N:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->O:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/s$i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$i;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->P:Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->h:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    iput-object p7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    if-eqz p7, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->h0()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;

    move-result-object p4

    invoke-virtual {p7, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->Y(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;)V

    :cond_0
    invoke-interface {p2, p5}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->v9(I)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    move-result-object p4

    invoke-virtual {v4, p4, p5, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;IZ)V

    invoke-interface {p2, p0}, Lcom/yy/appbase/basecontract/b;->setPresenter(Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->setGiftDecsCallback(Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p4, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p2, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p2, v3}, Lcom/yy/hiyo/wallet/base/m;->fa(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p4, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {p2, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H:Lcom/yy/hiyo/wallet/base/b;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/b;->tj()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H:Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {p2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/zc$a;->a()I

    move-result p2

    invoke-virtual {p3, p2, p1, v2}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->g(ILcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a1(Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method

.method private A0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c0(Ljava/util/Map;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkIsWrongDefault:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "_GiftPanelPresenter"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :cond_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMH5SelectPropId()I

    move-result v1

    const-string v2, "packet"

    const-string v3, "0"

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMH5SelectPropId()I

    move-result v1

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y:Z

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-direct {p0, v1, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->o0(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMH5SelectPropId()I

    move-result v1

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y:Z

    if-eqz v4, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-direct {p0, v1, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->o0(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->o0(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    if-nez v0, :cond_8

    invoke-direct {p0, p1, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s0(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getALlGiftTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s0(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s0(Ljava/util/Map;Ljava/lang/String;)Z

    :cond_8
    return-void
.end method

.method public static synthetic B(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->T0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->X0(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->Y0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Landroid/app/Dialog;Ljava/lang/String;)V

    return-void
.end method

.method private D0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->hideLoading()V

    :cond_0
    return-void
.end method

.method static synthetic E(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D0()V

    return-void
.end method

.method private F0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/q;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/q;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/q;->Cm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/action/c;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v2, "background_res_id"

    const v3, 0x7f081b78

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "_GiftPanelPresenter"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;-><init>()V

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setType(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setStaticIcon(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setVisible(Z)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setExpand(Lorg/json/JSONObject;)V

    const v1, 0x7f110f5d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setName(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "0"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->c()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->b()I

    move-result v3

    if-gt v1, v3, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->b()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-direct {v1, v2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    return-void
.end method

.method static synthetic G(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q1()V

    return-void
.end method

.method static synthetic H(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic I(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q:Ljava/util/Map;

    return-object p1
.end method

.method private I0()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->p:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->o:Z

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->p:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->h()Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->h()Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->o:Z

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->o:Z

    return v0
.end method

.method static synthetic J(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->h1()V

    return-void
.end method

.method static synthetic K(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->r1(Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method

.method private K0(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic L(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->p1()V

    return-void
.end method

.method private L0()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic M(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->K:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private M0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string v0, "_GiftPanelPresenter"

    const-string v1, "isWhiteGift propId %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method static synthetic N(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->K0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private synthetic N0(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSelectCount()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l(ILcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "_GiftPanelPresenter"

    const-string p3, "sendDiyProps error return!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic O(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l:Ljava/util/List;

    return-object p0
.end method

.method private synthetic O0(JLcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->u1(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method static synthetic P(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    return-object p0
.end method

.method private synthetic P0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f0()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->h1()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->b1()V

    return-void
.end method

.method static synthetic Q(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->n:J

    return-wide v0
.end method

.method static synthetic R(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic R0(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyTransmitPropInfo:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {v0, p0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->yB(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/gift/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    return-object p0
.end method

.method private synthetic S0(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "url"

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getUrlUnity3d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getUrl3d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    const-string v1, "propsId"

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "giftChannel"

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "currencyType"

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m1()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/p;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/p;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "_GiftPanelPresenter"

    const-string v2, "notifyGame,e=%s"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    return-object p0
.end method

.method private static synthetic T0(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyTransmitPropPanelInfo:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {v0, p0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->yB(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/base/action/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    return-object p0
.end method

.method private static synthetic U0(Z)V
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isPanelShow"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/i;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "_GiftPanelPresenter"

    const-string v2, "notifyGame,e=%s"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private V(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->giftIds:Ljava/util/List;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w0(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMActBannerGiftTabMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;-><init>()V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->setTabId(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->setTabName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMActBannerGiftTabMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, p1, p2, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i0(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private W(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private synthetic W0(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w1(Ljava/util/List;)V

    return-void
.end method

.method private X(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getTabId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "0"

    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->C0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i0(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->V(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method private synthetic X0(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    return-void
.end method

.method private Y(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "packet"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i0(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Y0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMPanelFrom()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->b:I

    new-instance v7, Lcom/yy/hiyo/wallet/prop/common/pannel/s$l;

    invoke-direct {v7, p0, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$l;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Landroid/app/Dialog;)V

    const/4 v5, 0x1

    move-object v0, v8

    move-object v2, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZLjava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object p1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d()I

    move-result p1

    invoke-virtual {v8, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->v(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b()I

    move-result p1

    invoke-virtual {v8, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->t(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c()I

    move-result p1

    invoke-virtual {v8, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->u(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {p1, v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    return-void
.end method

.method private Z(Ljava/util/Map;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isForceHidden()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->h:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->d(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setCount(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getExpireCount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setExpireCount(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getExpireDate()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setExpireDate(J)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->Y(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "_GiftPanelPresenter"

    const-string v1, "gift pack more then one, giftid: %d, count: %d"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setCount(I)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setExpireCount(I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setExpireDate(J)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private synthetic Z0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->p()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMGiftList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g()V

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/l;

    sget-object v1, Lnet/ihago/money/api/rechargepage/RechargeScene;->RechargeSceneGiftPanel:Lnet/ihago/money/api/rechargepage/RechargeScene;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/l;->Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "_GiftPanelPresenter"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic a1(Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "_GiftPanelPresenter"

    const-string v2, "updateActivityEntry roomId %s, roomTag: %s, action %s, view %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setGiftAction(Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method

.method private b1()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->J:Lcom/yy/hiyo/wallet/prop/service/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/service/a;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->J:Lcom/yy/hiyo/wallet/prop/service/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/service/a;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->J:Lcom/yy/hiyo/wallet/prop/service/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/service/a;->e()V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/wallet/prop/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/service/a;-><init>(IILcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->J:Lcom/yy/hiyo/wallet/prop/service/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->J:Lcom/yy/hiyo/wallet/prop/service/a;

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->f(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->J:Lcom/yy/hiyo/wallet/prop/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/service/a;->c()V

    return-void
.end method

.method private c0(Ljava/util/Map;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;>;",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->j()I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->m()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_1

    return v0

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_2

    return v0

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p1

    if-ne p2, p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method private d1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/m;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private e1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/h;-><init>(Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private f0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v4

    const/16 v5, 0x16

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$j;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Ljava/util/List;)V

    invoke-virtual {v1, v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->m(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_2
    return-void
.end method

.method private f1(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->d()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getNum()I

    move-result p1

    if-lez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111839

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private g0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->z0()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xe

    if-eq v0, v2, :cond_0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_2

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_CARD_GIFT_ENTRY_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/f9;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/f9;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/config/f9;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->L0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private g1()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getTypePageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCachePageSelectGift()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getTypeFirstGift(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->G:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectDefaultGift(Z)V

    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->G:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectDefaultGift(Z)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->ue(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    :cond_2
    const-class v1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/cp/base/a;->fB()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->setGiftTabId(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private h0()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/n;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    return-object v0
.end method

.method private h1()V
    .locals 17
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "FTGiftPanel_GiftPanelPresenter"

    const-string v5, "handleGiftData, list : %s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->I0()Z

    move-result v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMActBannerGiftTabMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->n0()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "visible false giftid: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    const-string v11, "_GiftPanelPresenter"

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isForceHidden()Z

    move-result v12

    if-eqz v12, :cond_1

    new-array v10, v1, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v4

    const-string v9, "handleGiftData, fore hidden , id: %d"

    invoke-static {v3, v9, v10}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v12, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;

    if-nez v12, :cond_2

    sget-object v12, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->NONE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    goto :goto_1

    :cond_2
    invoke-interface {v12, v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    move-result-object v12

    :goto_1
    sget-object v13, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->NONE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    if-eq v12, v13, :cond_3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v12, v10, v4

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v1

    const-string v13, "handle by interceptor with result: %s, giftid: %d"

    invoke-static {v11, v13, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getTabId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "3"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v10, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->FORCE_SHOW:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    if-ne v12, v10, :cond_6

    :cond_5
    :goto_2
    invoke-direct {v0, v5, v9}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->X(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_0

    :cond_6
    sget-object v10, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->FORCE_HIDE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    if-ne v12, v10, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-direct {v0, v9, v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->M0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ","

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->w()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->Z(Ljava/util/Map;Ljava/util/List;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    add-int/2addr v9, v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-direct {v13, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    const-string v15, "0"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v12}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->s()I

    move-result v12

    const/16 v15, 0x722

    if-eq v12, v15, :cond_b

    invoke-direct {v0, v13}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->F0(Ljava/util/List;)V

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v16

    if-eqz v16, :cond_c

    if-nez v13, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-ne v13, v2, :cond_d

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x0

    :cond_d
    if-nez v13, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_5

    :cond_e
    :goto_6
    invoke-virtual {v1, v13, v9}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->x(II)V

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->y(I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->v()Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->BANNER_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    if-ne v1, v2, :cond_f

    add-int/lit8 v13, v13, 0x3

    goto :goto_7

    :cond_f
    add-int/lit8 v13, v13, 0x1

    :goto_7
    const/4 v1, 0x1

    const/16 v2, 0x8

    goto :goto_4

    :cond_10
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v14}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_11
    const/4 v1, 0x1

    const/16 v2, 0x8

    goto/16 :goto_3

    :cond_12
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByTabMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByTabMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {v0, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A0(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v1

    if-nez v1, :cond_13

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "error ! mSelectedGift is null"

    invoke-static {v11, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "getDefaultGift getPropsId %s getName %s"

    invoke-static {v11, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_8
    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/f;

    invoke-direct {v1, v0, v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/f;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_15
    return-void
.end method

.method private i0(Ljava/util/Map;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-direct {v0, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private i1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->z:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->z:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->N:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->l(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_0
    return-void
.end method

.method private j0()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/r;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/r;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/base/b;->O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V

    :cond_0
    return-void
.end method

.method private j1()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomMode()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "packet"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->J(ZLjava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->F:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private k0()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/e;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/b;->PC(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private l0()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    const/16 v3, 0x12

    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/pannel/g;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/g;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/base/e;->Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/k;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic m(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->U0(Z)V

    return-void
.end method

.method private m0()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/wallet/base/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1f

    const/16 v6, 0x1f

    goto :goto_0

    :cond_0
    const/16 v2, 0x14

    const/16 v6, 0x14

    :goto_0
    new-instance v7, Lcom/yy/hiyo/wallet/prop/common/pannel/q;

    invoke-direct {v7, p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/q;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;J)V

    iget-boolean v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->B:Z

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/wallet/base/e;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    :cond_1
    return-void
.end method

.method private m1()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$k;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private n0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private n1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getDialogContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/l;

    invoke-direct {v3, p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/l;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$b;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->hide()V

    :cond_1
    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->r1(Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method

.method private o0(ILjava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v5

    if-ne p1, v5, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getALlGiftTabList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v6

    if-ne p1, v6, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-direct {p0, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    return v4

    :cond_5
    return v1
.end method

.method public static synthetic p(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->Z0()V

    return-void
.end method

.method private p0()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    return-void
.end method

.method private p1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->K:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getDialogContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->K:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->d()V

    new-instance v0, Lcom/yy/hiyo/wallet/ad/m$a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getDialogContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/m$a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/ad/m$b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/m$a;->n()Lcom/yy/hiyo/wallet/ad/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->K:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private q1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->h1()V

    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s1(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method private r1(Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H:Lcom/yy/hiyo/wallet/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/b;->tj()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/o;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/o;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->W0(Ljava/util/List;)V

    return-void
.end method

.method private s0(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;",
            ">;>;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectDefaultGift(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-direct {v0, p1, p2, p2, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;III)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    return v1

    :cond_0
    return p2
.end method

.method private s1(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "_GiftPanelPresenter"

    const-string v2, "updateGifAboveActivityEntry roomId %s, roomTag: %s, action %s, view %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->H5(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private t1(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "_GiftPanelPresenter"

    const-string v3, "updateGifDialogEntry roomId %s, roomTag: %s, action %s, view %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/wallet/prop/common/pannel/s;JLcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->O0(JLcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method private u1(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "_GiftPanelPresenter"

    const-string v1, "updateGifTabEntry handleGiftData"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g()V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->S0(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    return-void
.end method

.method private v1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMSelectedGift(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->updateCachePageSelectItem(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/expiration/a;->uB(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->P0()V

    return-void
.end method

.method private w0(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "act_tab"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private w1(Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->x0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setJumpTabType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->C1()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i1(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D0()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->N0(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private x0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMH5SelectPropId()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w0(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w:Lcom/yy/hiyo/channel/common/a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/common/a;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMActBannerGiftTabMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic y(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->R0(Ljava/lang/String;)V

    return-void
.end method

.method private y0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t1(Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method


# virtual methods
.method public B0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getSendPropView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public C0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getALlGiftTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public D4()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->x()V

    :cond_0
    return-void
.end method

.method public E0(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->E:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$g;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public H0()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v0

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Ka(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->x()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->K()V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->D:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    return-void
.end method

.method public O9(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getALlGiftTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "packet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1116ab

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1

    :cond_3
    const p1, 0x7f1116aa

    goto :goto_0
.end method

.method public R4()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->E:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method public V0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->V0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "_GiftPanelPresenter"

    const-string v3, "openRecharge"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m:Ljava/lang/String;

    const-string v4, "gid"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m:Ljava/lang/String;

    const-string v4, "gameId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "roomId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->s()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v4

    const-string v5, "plugin_type"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->R()Z

    move-result v4

    const-string v5, "is_on_seat"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x70d

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->z0()I

    move-result v4

    const-string v5, "fromType"

    const/16 v6, 0x13

    if-ne v4, v6, :cond_1

    const/16 v4, 0x3ed

    invoke-static {v4}, Lcom/yy/hiyo/wallet/pay/stats/a;->u(I)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    :goto_1
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x2

    const-string v5, "recharge_dialog_act_type"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, 0x722

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const-string v4, "crystal_tab"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->isH5BigPage:Z

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->z0()I

    move-result v3

    if-eq v3, v6, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const-string v4, "activity_action"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v4, "selectTab"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->actExtraInfos:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string v0, "FTGiftPanel_GiftPanelPresenter"

    const-string v5, "index=%s"

    invoke-static {v0, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "is_select_activity"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v0, Lcom/yy/appbase/a;->a:I

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;

    sget-object v1, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;->TYPE_DIAMOND_RECHARGE:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v0, v1, v3, v3, v2}, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;->Ne(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b7(ZZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->C(ZZLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->r:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->I0(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->e1(Z)V

    return-void
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->C:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getPanelContainer()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getGiftPanelButtonContainer()Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;

    move-result-object v5

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;->c0(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->g(I)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "_GiftPanelPresenter"

    const-string v2, "showDiyGiftEditPanel error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->w:Lcom/yy/hiyo/channel/common/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/common/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->Q1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->I0(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->r:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->isAnimating()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->V0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTGiftPanel_GiftPanelPresenter"

    const-string v2, "destroy isAnimating %b, isShowWithAnim %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->P:Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->Xi(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->u:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/e;->S7(Lcom/yy/hiyo/wallet/base/e$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMSelectedGift(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->q()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->s()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->hide()V

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->M:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-object v0
.end method

.method public g()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->L:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    return-object v0
.end method

.method public i(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTGiftPanel_GiftPanelPresenter"

    const-string v4, "showGiftPanel, param : %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getGiftTab()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->V0()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->y(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->showLoading()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getPropId()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getPropId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMH5SelectPropId(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->isSelectPropPacketTab()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y:Z

    invoke-direct {p0, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->X7(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/zc$a;->a()I

    move-result p2

    invoke-interface {p1, p2, v4}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    return-void

    :cond_4
    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->V0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p2, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->isAnimating()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "showGiftPanel, isGiftPanelShow = %s, isAnimating = %s"

    invoke-static {v3, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getPropId()I

    move-result p2

    if-lez p2, :cond_5

    invoke-direct {p0, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getPropId()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMH5SelectPropId(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->isSelectPropPacketTab()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByTabMap()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A0(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->x0()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->x8(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public j()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTGiftPanel_GiftPanelPresenter"

    const-string v3, "hideGiftPanel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->s()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->V0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMH5SelectPropId(I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->hide()V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->V0()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v0

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->isAnimating()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "hideGiftPanel, isGiftPanelShow = %s, isAnimating = %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMGiftList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public k1(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomTag()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/action/c;->i(Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/hiyo/wallet/base/action/c;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->B:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomTag()Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getAnchorUid()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->n:J

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->z0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "_GiftPanelPresenter"

    const-string v1, "setRoomInfo roomId %s, roomTag %s forceReqBanner %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->u:Lcom/yy/hiyo/wallet/base/e$a;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/s$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->u:Lcom/yy/hiyo/wallet/base/e$a;

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/e;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->u:Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/e;->o9(Lcom/yy/hiyo/wallet/base/e$a;)V

    return-void
.end method

.method public l(ILcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 11
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->t0()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string v3, "FTGiftPanel_GiftPanelPresenter"

    const-string v5, "sendGifts,  mSelectedGift : %s,number :%s"

    invoke-static {v3, v5, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111807

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1117e8

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g0()Z

    move-result v1

    if-nez v1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "sendGifts can not send to self"

    invoke-static {v3, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1116a1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v1

    const/16 v3, 0x15

    if-eq v1, v3, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v1

    const/16 v3, 0x14

    if-eq v1, v3, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_6

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->n1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    goto/16 :goto_3

    :cond_6
    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->f1(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMPanelFrom()I

    move-result v8

    move-object v5, v1

    move v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZ)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result p1

    const/16 v2, 0x24

    if-ne p1, v2, :cond_7

    invoke-direct {p0, p4, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->W(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {v1, p4}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_8
    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getPartId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->s(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->q(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->a()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p2

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->v(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->t(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->u(I)V

    :cond_a
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result p1

    const/16 p2, 0x20

    if-ne p1, p2, :cond_c

    if-nez p4, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->n()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->r(Z)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    goto :goto_3

    :cond_d
    :goto_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11180a

    goto/16 :goto_0

    :cond_e
    :goto_3
    return-void
.end method

.method public o4(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->x:Lcom/yy/hiyo/channel/common/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/common/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->x:Lcom/yy/hiyo/channel/common/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/common/a;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onActWebDataUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_act_revenue"
        sourceClass = Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H:Lcom/yy/hiyo/wallet/base/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->H:Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;->getRechargeActData()Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setGiftAction(Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method

.method public onPanelHidden()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectDefaultGift(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCacheAllGiftByPropIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->w(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->s()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/y;->onPanelHidden()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->r:Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->e1(Z)V

    return-void
.end method

.method public onTabPosUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_current_tab_pos"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->j1()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->g1()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->c1(Ljava/lang/String;)V

    return-void
.end method

.method public q0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getCurrencyView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public start()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->j0()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->k0()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/b;->md(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->m0()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->p0()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l0()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/j;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectCount(I)V

    return-void
.end method

.method public t0()Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftItemPanelList()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/w;->getFirstPropView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ue(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->d1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setMH5SelectPropId(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->y:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->l1(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentGiftTabPos()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSecondSelectTabPosition()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->m()I

    move-result v4

    invoke-direct {v3, p1, v0, v2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;III)V

    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->A:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/e;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "FTGiftPanel_GiftPanelPresenter"

    const-string v4, "setSelectedGift : %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSelectCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result v5

    if-ne v2, v5, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    const-string p1, "_GiftPanelPresenter"

    const-string v1, "onClickGift %s, select: %d"

    invoke-static {p1, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectCount(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->refreshSelectGift()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v9()V

    return-void
.end method

.method public v0()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->s:Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->getFirstReceiverView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public v9()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method

.method public w9()Lcom/yy/hiyo/wallet/prop/common/pannel/z;
    .locals 0

    return-object p0
.end method

.method public z0()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomMode()I

    move-result v0

    return v0
.end method
