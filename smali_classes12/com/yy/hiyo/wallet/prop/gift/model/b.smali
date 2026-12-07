.class public Lcom/yy/hiyo/wallet/prop/gift/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/model/c<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/result/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/active/api/activity/ActiveNotify;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/pay/MoneyPayPush;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/act/api/luckygift/LuckyNotify;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/model/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/model/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->b:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/model/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/model/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->c:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/model/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/model/b$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->d:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/model/b$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/model/b$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->e:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->b:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->c:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->d:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->e:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/gift/model/b;Lnet/ihago/active/api/activity/ActiveNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->h(Lnet/ihago/active/api/activity/ActiveNotify;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/gift/model/b;Lnet/ihago/money/api/pay/MoneyPayPush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->i(Lnet/ihago/money/api/pay/MoneyPayPush;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/model/b;Lnet/ihago/act/api/luckygift/LuckyNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->j(Lnet/ihago/act/api/luckygift/LuckyNotify;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/gift/model/b;Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->k(Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;)V

    return-void
.end method

.method private f(Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    iget-object v1, p1, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;->icon:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;->keep_time:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;->interval:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private g(II)I
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sub-int/2addr p2, p1

    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int/2addr p2, p1

    return p2
.end method

.method private h(Lnet/ihago/active/api/activity/ActiveNotify;)V
    .locals 7
    .param p1    # Lnet/ihago/active/api/activity/ActiveNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/active/api/activity/ActiveNotify;->uri:Lnet/ihago/active/api/activity/Uri;

    sget-object v1, Lnet/ihago/active/api/activity/Uri;->UriFreeGiftNotify:Lnet/ihago/active/api/activity/Uri;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lnet/ihago/active/api/activity/ActiveNotify;->free_gift_notify:Lnet/ihago/active/api/activity/FreeGiftNotify;

    iget-object v0, v0, Lnet/ihago/active/api/activity/FreeGiftNotify;->props:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/active/api/activity/ActiveNotify;->free_gift_notify:Lnet/ihago/active/api/activity/FreeGiftNotify;

    iget-object v1, v1, Lnet/ihago/active/api/activity/FreeGiftNotify;->props:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/active/api/activity/PropOne;

    iget-object v3, v2, Lnet/ihago/active/api/activity/PropOne;->min_cnt:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/PropOne;->max_cnt:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->g(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    new-instance v5, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;-><init>()V

    iget-object v6, v2, Lnet/ihago/active/api/activity/PropOne;->prop_id:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setPropsId(I)V

    iget-object v6, v2, Lnet/ihago/active/api/activity/PropOne;->prop_url:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setStaticIcon(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->m(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/active/api/activity/ActiveNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/active/api/activity/Uri;->UriActItemNotify:Lnet/ihago/active/api/activity/Uri;

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lnet/ihago/active/api/activity/ActiveNotify;->act_item_notify:Lnet/ihago/active/api/activity/ActItemNotify;

    iget-object v0, v0, Lnet/ihago/active/api/activity/ActItemNotify;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/active/api/activity/ActiveNotify;->act_item_notify:Lnet/ihago/active/api/activity/ActItemNotify;

    iget-object v1, v1, Lnet/ihago/active/api/activity/ActItemNotify;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/active/api/activity/ActItem;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->item_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->p(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->pic_url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->q(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->pop_url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->type:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->u(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->rand:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->s(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->token:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->can_acquire_cnt:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->l(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->disable_ack:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->m(Z)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/active/api/activity/ActItem;->display_sec:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->o(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v3

    iget-object v2, v2, Lnet/ihago/active/api/activity/ActItem;->display_cnt:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a$b;->k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->k(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/active/api/activity/ActiveNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lnet/ihago/active/api/activity/Uri;->UriSendGiftNotify:Lnet/ihago/active/api/activity/Uri;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lnet/ihago/active/api/activity/ActiveNotify;->send_gift_notify:Lnet/ihago/active/api/activity/SendGiftNotify;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/SendGiftNotify;->getTypeValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->g(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/active/api/activity/SendGiftNotify;->recv_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->i(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/active/api/activity/SendGiftNotify;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/SendGiftNotify;->getIgnore_platformValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->h(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/SendGiftNotify;->getRecv_typeValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/active/api/activity/ActiveNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method private i(Lnet/ihago/money/api/pay/MoneyPayPush;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/pay/MoneyPayPush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/money/api/pay/MoneyPayPush;->uri:Lnet/ihago/money/api/pay/Uri;

    sget-object v1, Lnet/ihago/money/api/pay/Uri;->kUriFreeGiftConversionNotify:Lnet/ihago/money/api/pay/Uri;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/pay/MoneyPayPush;->free_gift_notify:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->r(Lnet/ihago/money/api/pay/FreeGiftConversionNotify;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private j(Lnet/ihago/act/api/luckygift/LuckyNotify;)V
    .locals 10
    .param p1    # Lnet/ihago/act/api/luckygift/LuckyNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/act/api/luckygift/LuckyNotify;->uri:Lnet/ihago/act/api/luckygift/Uri;

    sget-object v1, Lnet/ihago/act/api/luckygift/Uri;->UriWinToastNotify:Lnet/ihago/act/api/luckygift/Uri;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "handleLuckyGiftyNotify, uri : %s, %s"

    const/4 v5, 0x0

    const-string v6, "FTLuckyGift"

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lnet/ihago/act/api/luckygift/LuckyNotify;->win_notify:Lnet/ihago/act/api/luckygift/WinToastNotify;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;->e()Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/luckygift/WinToastNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->k(J)Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/luckygift/WinToastNotify;->diamonds:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->g(J)Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/luckygift/WinToastNotify;->prop_id:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->h(I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;

    move-result-object v7

    invoke-virtual {v0}, Lnet/ihago/act/api/luckygift/WinToastNotify;->getTypeValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->j(I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;

    move-result-object v7

    iget-object v0, v0, Lnet/ihago/act/api/luckygift/WinToastNotify;->ratio:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->i(I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/f$b;->f()Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lnet/ihago/act/api/luckygift/Uri;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    aput-object v0, v3, v2

    invoke-static {v6, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/luckygift/LuckyNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->o(Lcom/yy/hiyo/wallet/prop/gift/data/bean/f;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/ihago/act/api/luckygift/Uri;->UriRoomNotify:Lnet/ihago/act/api/luckygift/Uri;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lnet/ihago/act/api/luckygift/LuckyNotify;->room_notify:Lnet/ihago/act/api/luckygift/RoomNotify;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;->d()Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/luckygift/RoomNotify;->winner:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->m(J)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/luckygift/RoomNotify;->diamonds:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->h(J)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/luckygift/RoomNotify;->prop_id:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->j(I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    move-result-object v7

    invoke-virtual {v0}, Lnet/ihago/act/api/luckygift/RoomNotify;->getTypeValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->l(I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/luckygift/RoomNotify;->nick:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->i(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    move-result-object v7

    iget-object v0, v0, Lnet/ihago/act/api/luckygift/RoomNotify;->ratio:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->k(I)Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/e$b;->g()Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lnet/ihago/act/api/luckygift/Uri;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    aput-object v0, v3, v2

    invoke-static {v6, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/luckygift/LuckyNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->n(Lcom/yy/hiyo/wallet/prop/gift/data/bean/e;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lnet/ihago/act/api/luckygift/Uri;->UriPropLevelNotify:Lnet/ihago/act/api/luckygift/Uri;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lnet/ihago/act/api/luckygift/LuckyNotify;->prop_level_notify:Lnet/ihago/act/api/luckygift/PropLevelNotify;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;

    iget-object v2, v0, Lnet/ihago/act/api/luckygift/PropLevelNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lnet/ihago/act/api/luckygift/PropLevelNotify;->prop_id:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v0, Lnet/ihago/act/api/luckygift/PropLevelNotify;->prop_level:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;-><init>(JII)V

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "UriPropLevelNotify"

    invoke-static {v6, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/act/api/luckygift/LuckyNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->q(Lcom/yy/hiyo/wallet/prop/gift/data/bean/g;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method private k(Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->uri:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GiftOperationNotify"

    const-string v2, "handleNewComerGuideNotify, uri=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->kUriGiftPanelIcon:Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_2

    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->kUriSendProp:Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->kUriGiftPanelBubble:Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->gift_panel_bubble:Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;

    iget-object v1, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;->icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->f(Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    move-result-object v1

    iget-object v3, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;->bubble_icon:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelBubbleMsg;->bubble_content:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->p(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->kUriGiftPanelPopUp:Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->gift_panel_pop_up:Lnet/ihago/money/api/newcomerguide/GiftPanelPopUpMsg;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/d;

    iget-object v0, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelPopUpMsg;->gift_id:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/d;-><init>(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->p(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->gift_panel_icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;

    iget-object v2, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;->icon:Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;

    iget-object v4, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;->room_id:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;->all_room:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->f(Lnet/ihago/money/api/newcomerguide/GiftPanelIcon;)Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;

    move-result-object v2

    iget-object v0, v0, Lnet/ihago/money/api/newcomerguide/GiftPanelIconMsg;->gift_id:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v4, v5, v2, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconMsgInfo;-><init>(Ljava/lang/String;ZLcom/yy/hiyo/wallet/prop/gift/data/bean/GiftPanelIconInfo;I)V

    iget-object v0, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lnet/ihago/money/api/newcomerguide/NewbieGuideUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x8

    goto :goto_3

    :cond_3
    const/16 v0, 0x9

    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/model/c;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->k()Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v4

    iget-object v5, p1, Lnet/ihago/money/api/newcomerguide/NewbieGuideMsg;->header:Lcommon/Header;

    iget-object v5, v5, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->p(Lcom/yy/hiyo/wallet/prop/gift/data/bean/c;)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->u(I)Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a$b;->l()Lcom/yy/hiyo/wallet/prop/gift/data/result/a;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/yy/hiyo/wallet/prop/gift/model/c;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->b:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->c:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->d:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->e:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/wallet/prop/gift/model/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/gift/model/c<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/result/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/wallet/prop/gift/model/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/gift/model/c<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/result/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/model/b;->e()V

    return-void
.end method
