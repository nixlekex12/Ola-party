.class public Lcom/yy/hiyo/wallet/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/activity/f;


# static fields
.field private static k:I


# instance fields
.field private a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/WalletBannerAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/wallet/base/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/wallet/base/e$c;

.field private i:Lcom/yy/hiyo/wallet/base/e$b;

.field private j:Lcom/yy/hiyo/proto/callback/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/activity/a$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/activity/a$j;-><init>(Lcom/yy/hiyo/wallet/activity/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->j:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->a:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->b:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->f:Landroid/util/LruCache;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a;->j:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private A()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(I)V

    const-string v1, ""

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    invoke-direct {p0, v3, v2}, Lcom/yy/hiyo/wallet/activity/a;->D(Landroid/util/LruCache;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    new-instance v4, Lcom/yy/hiyo/wallet/base/action/b;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/action/b;-><init>()V

    iput-object v3, v4, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput-object v1, v4, Lcom/yy/hiyo/wallet/base/action/b;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/yy/hiyo/wallet/base/action/b;->c:Lcom/yy/hiyo/wallet/base/action/c;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    invoke-virtual {v0, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private D(Landroid/util/LruCache;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">(",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "TT;>;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private E(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/action/c;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/action/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/action/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private J(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e$b;->b(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    :cond_1
    return-void
.end method

.method private K(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ActivityModel"

    const-string v1, "handleDynamicBannerGift data is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e$b;->g(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V

    :cond_1
    return-void
.end method

.method private N(Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;Ljava/lang/String;)V
    .locals 5

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;->cmd:Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;

    if-eqz p2, :cond_3

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;->CmdRefreshNew:Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_1

    const-wide/16 v3, 0x0

    iget-object p2, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;->refresh_rand_seond:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_0

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;->refresh_rand_seond:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, v2

    int-to-long v3, p1

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "ActivityModel"

    const-string v0, "time=%d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/wallet/activity/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/activity/a$a;-><init>(Lcom/yy/hiyo/wallet/activity/a;)V

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;->CmdOpen:Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Lcom/yy/hiyo/wallet/base/e$b;->c(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/base/e$b;->c(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private O(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e$b;->e(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    :cond_1
    return-void
.end method

.method private R(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "ActivityModel"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handleDynamicGiftAndBubble data is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->pic_url:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->package_first:Ljava/lang/Boolean;

    aput-object v3, v2, v0

    const/4 v0, 0x3

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->url:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x4

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->text:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "handleDynamicGiftAndBubble, data:{picUrl=%s,giftId=%s,isPackageFirst=%s,jumpUrl=%s,text=%s}"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/e$b;->f(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V

    :cond_1
    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;->gift_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_2
    return-void
.end method

.method private S(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/request/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private T(Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->h:Lcom/yy/hiyo/wallet/base/e$c;

    if-eqz v0, :cond_12

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->h:Lcom/yy/hiyo/wallet/base/e$c;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/e$c;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->h:Lcom/yy/hiyo/wallet/base/e$c;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/e$c;->h(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v0

    const-string v1, "ActivityModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "handleRoomRightBannerNotify tagInfo is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/action/c;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/action/c;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    const-string v6, ""

    aput-object v6, v3, v4

    const-string v6, "handleRoomRightBannerNotify PluginType=%s  pluginid %s, roomId=%s"

    invoke-static {v1, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    invoke-static {v3, v0, v2}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v6, v3}, Lcom/yy/hiyo/wallet/activity/a;->D(Landroid/util/LruCache;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    if-eqz v3, :cond_2

    iget-wide v6, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->version:J

    iget-wide v8, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->c:J

    cmp-long v10, v6, v8

    if-ltz v10, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "handleRoomRightBannerNotify action.version=%s, roomRightBannerNotify.version=%s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v4, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->b:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    sget-object v6, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->OPEN:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    if-ne v4, v6, :cond_4

    :cond_3
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v0}, Lcom/yy/hiyo/wallet/activity/a;->g0(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)V

    goto/16 :goto_6

    :cond_4
    sget-object v6, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEBANNER:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    if-ne v4, v6, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v6, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEACTTYPE:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    const/4 v7, 0x4

    if-ne v4, v6, :cond_9

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v5, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    iget-object v5, v5, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget v7, v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget v6, v6, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    if-ne v7, v6, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v2, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a:Ljava/lang/String;

    invoke-direct {p0, v3, p1, v0}, Lcom/yy/hiyo/wallet/activity/a;->g0(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)V

    goto/16 :goto_6

    :cond_9
    sget-object v6, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->ADDACT:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    if-ne v4, v6, :cond_e

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v7, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget v8, v8, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    iget v9, v6, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->activityType:I

    if-ne v8, v9, :cond_b

    const/4 v7, 0x1

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v2, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_e
    sget-object v6, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->CLOSEACTID:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    if-ne v4, v6, :cond_11

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v3, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v5, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    iget-object v5, v5, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-wide v7, v4, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v9, v6, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long v6, v7, v9

    if-nez v6, :cond_10

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v3, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;->REFRESH:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify$BannerNotifyCmd;

    if-ne v4, v3, :cond_12

    iget v3, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->e:I

    if-lez v3, :cond_12

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iget v4, p1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->e:I

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v5

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "time=%d"

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/wallet/activity/a$i;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/wallet/activity/a$i;-><init>(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;Lcom/yy/hiyo/wallet/base/action/c;)V

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v2, v3

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_12
    :goto_6
    return-void
.end method

.method private W(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private X()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/activity/a;->z(Landroid/util/LruCache;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a;->g:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/wallet/base/e$a;->k3(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->a:Landroid/util/LruCache;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/activity/a;->z(Landroid/util/LruCache;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a;->g:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/wallet/base/e$a;->E3(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Z(Lcom/yy/hiyo/wallet/base/e$a;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->a:Landroid/util/LruCache;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/activity/a;->z(Landroid/util/LruCache;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a;->b:Landroid/util/LruCache;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/activity/a;->z(Landroid/util/LruCache;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/activity/a;->z(Landroid/util/LruCache;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/activity/a;->z(Landroid/util/LruCache;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/e$a;->E3(Ljava/util/List;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/base/e$a;->x4(Ljava/util/List;)V

    invoke-interface {p1, v2}, Lcom/yy/hiyo/wallet/base/e$a;->ce(Ljava/util/List;)V

    invoke-interface {p1, v3}, Lcom/yy/hiyo/wallet/base/e$a;->k3(Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/a;->a:Landroid/util/LruCache;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/activity/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/a;->Y()V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/a;->N(Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;Ljava/lang/String;)V

    return-void
.end method

.method private d0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/activity/a;->z(Landroid/util/LruCache;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a;->g:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e$a;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/wallet/base/e$a;->ce(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->O(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->J(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V

    return-void
.end method

.method private g0(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const-string v2, "ActivityModel"

    const-string v3, "fetchRoomActivities updateData %s\uff0c roomId=%s, roomTag=%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/action/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/action/b;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput-object p2, v0, Lcom/yy/hiyo/wallet/base/action/b;->a:Ljava/lang/String;

    iput-object p3, v0, Lcom/yy/hiyo/wallet/base/action/b;->c:Lcom/yy/hiyo/wallet/base/action/c;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    invoke-static {p2, p3, v1}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    invoke-static {p2, p3, v1}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/a;->d0()V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->K(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGift;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->R(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->T(Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/wallet/activity/a;)Lcom/yy/hiyo/wallet/base/e$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hiyo/wallet/activity/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/a;->d0()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/a;->S(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/wallet/activity/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/a;->X()V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/wallet/activity/a;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->E(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/wallet/activity/a;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/a;->f:Landroid/util/LruCache;

    return-object p0
.end method

.method static synthetic y(Lcom/yy/hiyo/wallet/activity/a;Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->W(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)Z

    move-result p0

    return p0
.end method

.method private z(Landroid/util/LruCache;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">(",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public Ad(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(I)V

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/wallet/activity/a;->D(Landroid/util/LruCache;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    return-object p1
.end method

.method public C(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V
    .locals 11
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    invoke-direct {p0, v1, v8}, Lcom/yy/hiyo/wallet/activity/a;->D(Landroid/util/LruCache;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 v3, 0x1

    aput-object p2, v2, v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->isExpire()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v8, v2, v3

    const-string v3, "ActivityModel"

    const-string v4, "fetchRoomActivities roomId %s, tag %s, \u662f\u5426\u6709\u7f13\u5b58 cache %b, \u5f3a\u5236\u8bf7\u6c42 force %b, action %s, %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->isExpire()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "fetchRoomActivities user cache"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance p4, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    invoke-direct {p4}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->g()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->room_tag_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->f()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p4, v1}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->room_tag(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_sub_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq;

    move-result-object p4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v10, Lcom/yy/hiyo/wallet/activity/a$c;

    const-string v3, "ActivityModel fetchRoomActivities"

    move-object v1, v10

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/wallet/activity/a$c;-><init>(Lcom/yy/hiyo/wallet/activity/a;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, p4, v10}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public Dr(Lcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/yy/hiyo/wallet/activity/a;->Nj(ILcom/yy/base/callback/a;Z)V

    return-void
.end method

.method public Nj(ILcom/yy/base/callback/a;Z)V
    .locals 6
    .param p2    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;Z)V"
        }
    .end annotation

    new-instance v2, Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/yy/hiyo/wallet/base/action/c;-><init>(I)V

    const-string v1, ""

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/activity/a;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    return-void
.end method

.method public O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V
    .locals 11
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a;->a:Landroid/util/LruCache;

    invoke-direct {p0, v1, v8}, Lcom/yy/hiyo/wallet/activity/a;->D(Landroid/util/LruCache;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const/4 v3, 0x1

    aput-object p2, v2, v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->isExpire()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v8, v2, v3

    const-string v3, "ActivityModel"

    const-string v4, "fetchGiftActivities roomId %s, tag %s, \u662f\u5426\u6709\u7f13\u5b58 cache %b, \u5f3a\u5236\u8bf7\u6c42 force %b, %s, %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->isExpire()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "fetchGiftActivities user cache"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance p4, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    invoke-direct {p4}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->g()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->room_tag_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->f()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p4, v1}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->room_tag(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_sub_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/action/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->plugin_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetGiftPanelBannerInfoReq;

    move-result-object p4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v10, Lcom/yy/hiyo/wallet/activity/a$b;

    const-string v3, "ActivityModel fetchGiftActivities"

    move-object v1, v10

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/wallet/activity/a$b;-><init>(Lcom/yy/hiyo/wallet/activity/a;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, p4, v10}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public Ob(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;)V
    .locals 6
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/activity/a;->v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V

    return-void
.end method

.method public Pb(Ljava/lang/String;Ljava/util/List;Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/money/api/gameuser/GetGameInfoRes;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lnet/ihago/money/api/gameuser/GetGameInfoReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/gameuser/GetGameInfoReq$Builder;-><init>()V

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/gameuser/GetGameInfoReq$Builder;->game_id(Ljava/util/List;)Lnet/ihago/money/api/gameuser/GetGameInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/gameuser/GetGameInfoReq$Builder;->build()Lnet/ihago/money/api/gameuser/GetGameInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/wallet/activity/a$g;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/wallet/activity/a$g;-><init>(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/base/callback/a;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Qk(Lcom/yy/hiyo/wallet/base/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    return-void
.end method

.method public S7(Lcom/yy/hiyo/wallet/base/e$a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->g:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget p1, Lcom/yy/hiyo/wallet/activity/a;->k:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    sput p1, Lcom/yy/hiyo/wallet/activity/a;->k:I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ActivityModel"

    const-string v1, "removeUpdateListener:%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public SA(Lcom/yy/hiyo/wallet/base/e$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a;->h:Lcom/yy/hiyo/wallet/base/e$c;

    return-void
.end method

.method public synthetic Uk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/c;->b(Lcom/yy/hiyo/wallet/base/e;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object p1

    return-object p1
.end method

.method public VB(ILjava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v2, 0x43d

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->c(I)Lcom/yy/appbase/data/f;

    move-result-object v3

    const-string v4, "seq"

    invoke-virtual {v3, v4, v2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string v2, "bid"

    invoke-virtual {v3, v2, p2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "propId"

    invoke-virtual {v3, p2, p1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->t(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "usedChannel"

    invoke-virtual {v3, p2, p1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v3}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result p2

    const-string p3, "query"

    invoke-static {p3, p2}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p2, p3, v1

    const-string v0, "ActivityModel"

    const-string v1, "requestRechargeListAsync url: %s"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/yy/hiyo/wallet/activity/a$d;

    invoke-direct {p3, p0, p4}, Lcom/yy/hiyo/wallet/activity/a$d;-><init>(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/appbase/callback/b;)V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method

.method public aI()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityModel"

    const-string v2, "clearAllRoomActivities \u6e05\u9664\u5168\u90e8\u623f\u95f4\u6d3b\u52a8\u914d\u7f6e"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->f:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/a;->A()V

    return-void
.end method

.method public au(IZZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/wallet/activity/a$h;

    invoke-direct {p3, p0, p4, p1}, Lcom/yy/hiyo/wallet/activity/a$h;-><init>(Lcom/yy/hiyo/wallet/activity/a;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public jF(ILcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq$Builder;->channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetSpinachListBannersReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/activity/a$f;

    const-string v2, "ActivityModel"

    invoke-direct {v1, p0, v2, p2}, Lcom/yy/hiyo/wallet/activity/a$f;-><init>(Lcom/yy/hiyo/wallet/activity/a;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public jm()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->i:Lcom/yy/hiyo/wallet/base/e$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/e$b;->d()Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerGiftAndBubble;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public jr(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Z)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const-string p3, "ActivityModel"

    const-string v2, "updateActivity roomId %s, roomTag %s, \u5f3a\u5236\u8bf7\u6c42 forceUpdate %b"

    invoke-static {p3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/b;

    const/4 v0, 0x0

    invoke-interface {p3, p1, p2, v0, v1}, Lcom/yy/hiyo/wallet/base/b;->O1(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/activity/a;->Dr(Lcom/yy/base/callback/a;)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/wallet/activity/a;->C(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V

    return-void
.end method

.method public synthetic nk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/c;->a(Lcom/yy/hiyo/wallet/base/e;Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object p1

    return-object p1
.end method

.method public nz(I)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->E(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->f:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    return-object p1
.end method

.method public o9(Lcom/yy/hiyo/wallet/base/e$a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->g:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->g:Ljava/util/Set;

    :cond_0
    sget v0, Lcom/yy/hiyo/wallet/activity/a;->k:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/yy/hiyo/wallet/activity/a;->k:I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "ActivityModel"

    const-string v2, "addUpdateListener:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/a;->Z(Lcom/yy/hiyo/wallet/base/e$a;)V

    :cond_1
    return-void
.end method

.method public v4(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;ILcom/yy/base/callback/a;Z)V
    .locals 14
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/action/c;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;Z)V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    invoke-static/range {p1 .. p3}, Lcom/yy/hiyo/wallet/activity/a;->H(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, Lcom/yy/hiyo/wallet/activity/a;->d:Landroid/util/LruCache;

    invoke-direct {p0, v0, v8}, Lcom/yy/hiyo/wallet/activity/a;->D(Landroid/util/LruCache;Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->isExpire()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v4, 0x2

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x3

    aput-object v0, v1, v4

    const/4 v4, 0x4

    aput-object v8, v1, v4

    const-string v4, "ActivityModel"

    const-string v5, "fetchActivityBannerInfo, location %d, \u662f\u5426\u6709\u7f13\u5b58 cache %b, \u5f3a\u5236\u8bf7\u6c42 force %b, action %s, %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->isExpire()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_6

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "fetchActivityBannerInfo user cache location: %d"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->g()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->g()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->room_tag_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->f()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v0, v5}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->room_tag(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->h()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->seat(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->room_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->plugin_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/action/c;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->plugin_sub_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    iget-object v1, v7, Lcom/yy/hiyo/wallet/base/action/c;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v7, Lcom/yy/hiyo/wallet/base/action/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->current_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    :cond_5
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v11

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;

    move-result-object v12

    new-instance v13, Lcom/yy/hiyo/wallet/activity/a$e;

    const-string v2, "ActivityModel fetchActivityBannerInfo"

    move-object v0, v13

    move-object v1, p0

    move/from16 v5, p3

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/wallet/activity/a$e;-><init>(Lcom/yy/hiyo/wallet/activity/a;Ljava/lang/String;JILjava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    move-object v0, p1

    invoke-virtual {v11, p1, v12, v13}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public yc(Lcom/yy/framework/core/m;)[Lcom/yy/webservice/event/JsEvent;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/js/j;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/js/j;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/js/j;->tO()[Lcom/yy/webservice/event/JsEvent;

    move-result-object p1

    return-object p1
.end method
