.class public final Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/send/services/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/money/api/roomnotify/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/duowan/hiyo/dress/base/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/dressup/NotifyUserDressing;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/dressup/NotifyUserDressing;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/money/api/roomnotify/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/money/api/roomnotify/a;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->b:Lnet/ihago/money/api/roomnotify/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->n(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Lnet/ihago/money/api/dressup/MountNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->t(Lnet/ihago/money/api/dressup/MountNotify;)V

    return-void
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Lnet/ihago/money/api/dressup/GiftNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->u(Lnet/ihago/money/api/dressup/GiftNotify;)V

    return-void
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Lbiz/UserInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->x(Lbiz/UserInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic l(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->z(J)V

    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->f:Lcom/yy/hiyo/proto/callback/f;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->q()Lcom/yy/hiyo/proto/callback/f;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->f:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->f:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method private final n(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/LatestRecvLog;",
            ">;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/money/api/dressup/LatestRecvLog;

    iget-object v5, v4, Lnet/ihago/money/api/dressup/LatestRecvLog;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v5, v5, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v6

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-nez v5, :cond_4

    iget-object v4, v4, Lnet/ihago/money/api/dressup/LatestRecvLog;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v4, v4, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lnet/ihago/money/api/dressup/LatestRecvLog;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/duowan/hiyo/dress/base/bean/h;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/LatestRecvLog;->price:Ljava/lang/Long;

    const-string v4, "log.price"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v1}, Lcom/duowan/hiyo/dress/base/bean/h;-><init>(JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private final p()Lcom/yy/hiyo/proto/callback/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/dressup/NotifyUserDressing;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)V

    return-object v0
.end method

.method private final q()Lcom/yy/hiyo/proto/callback/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/dressup/NotifyUserDressing;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)V

    return-object v0
.end method

.method private final s()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->l()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    return-void
.end method

.method private final t(Lnet/ihago/money/api/dressup/MountNotify;)V
    .locals 6

    iget-object v0, p1, Lnet/ihago/money/api/dressup/MountNotify;->items:Ljava/util/List;

    const-string v1, "mountNotify.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/dressup/MountNotify;->items:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/dressup/BagItem;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v2, p1, Lnet/ihago/money/api/dressup/BagItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v3, "data.item.id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/money/api/dressup/BagItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v4, v4, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v5, "data.item.category"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;

    invoke-direct {v3, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Lnet/ihago/money/api/dressup/BagItem;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$2;

    invoke-interface {v2, v1, v0, v3, p1}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    :cond_0
    return-void
.end method

.method private final u(Lnet/ihago/money/api/dressup/GiftNotify;)V
    .locals 10

    iget-object v1, p1, Lnet/ihago/money/api/dressup/GiftNotify;->sender:Lbiz/UserInfo;

    const-string v0, "info.sender"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/dressup/GiftNotify;->receiver:Lbiz/UserInfo;

    const-string v0, "info.receiver"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/money/api/dressup/GiftNotify;->gift_list:Ljava/util/List;

    const-string v0, "info.gift_list"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/dressup/GiftNotify;->ts:Ljava/lang/Long;

    const-string v0, "info.ts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/duowan/hiyo/dress/innner/business/send/services/b$a;->a(Lcom/duowan/hiyo/dress/innner/business/send/services/b;Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/LatestRecvLog;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/LatestRecvLog;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v4, v2, Lnet/ihago/money/api/dressup/LatestRecvLog;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v4, v4, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v5, "it.item.id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v2, Lnet/ihago/money/api/dressup/LatestRecvLog;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v6, "it.item.category"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$obtainCommodityInfo$1;

    invoke-direct {v2, p2}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$obtainCommodityInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$obtainCommodityInfo$2;

    invoke-direct {v3, p2}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$obtainCommodityInfo$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final x(Lbiz/UserInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->u(Lbiz/UserInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/h;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/h;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    const-class p2, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->nc(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private final y()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->f:Lcom/yy/hiyo/proto/callback/f;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->f:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->f:Lcom/yy/hiyo/proto/callback/f;

    :cond_0
    return-void
.end method

.method private final z(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_show_receiver_dress_prop_ts"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public B0(JZILjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p4, p5}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->x(JILjava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-class p2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->X(ZLjava/lang/String;)V

    return-void
.end method

.method public C1(Lcom/duowan/hiyo/dress/base/f;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->d:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public E1()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->g:Lcom/yy/hiyo/proto/callback/f;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->p()Lcom/yy/hiyo/proto/callback/f;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->g:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->g:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public Kf(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shopData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.SendService"

    const-string v2, "showFriendsListDialog: dressSendViewController is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->t(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public Ux()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->y()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->s()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.SendService"

    const-string v2, "onGameDestroy clear"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->d:Ljava/util/List;

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$onGameDestroy$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$onGameDestroy$1;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public cs()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->m()V

    return-void
.end method

.method public o1()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->m()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public tE(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/roomnotify/GetDressUpPopRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->b:Lnet/ihago/money/api/roomnotify/a;

    new-instance v1, Lnet/ihago/money/api/roomnotify/GetDressUpPopReq;

    invoke-direct {v1}, Lnet/ihago/money/api/roomnotify/GetDressUpPopReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/roomnotify/a;->a(Lnet/ihago/money/api/roomnotify/GetDressUpPopReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$reqDressPop$1;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$reqDressPop$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$reqDressPop$2;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$reqDressPop$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public vf(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;ZJLkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/LatestRecvLog;",
            ">;ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v9, p3

    const-string v0, "sender"

    move-object v6, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    move-object v5, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.SendService"

    const-string v2, "showReceiveDressDialog onError"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;

    move-object v0, v10

    move-object/from16 v1, p7

    move-object v2, p0

    move-object v3, p3

    move v4, p4

    move-object v5, p2

    move-object v6, p1

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Ljava/util/List;ZLbiz/UserInfo;Lbiz/UserInfo;J)V

    move-object v0, p0

    invoke-direct {p0, p3, v10}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
