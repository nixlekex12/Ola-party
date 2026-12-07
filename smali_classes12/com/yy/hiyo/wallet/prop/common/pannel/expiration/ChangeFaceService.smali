.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/expiration/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/weight/bubble/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private final i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->p:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->a:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->f:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$runnable$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$runnable$1;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/changeface/ChangeFaceItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/changeface/ChangeFaceItem;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v4

    iget-object v5, v1, Lnet/ihago/money/api/changeface/ChangeFaceItem;->id:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v3, :cond_0

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->z(Lnet/ihago/money/api/changeface/ChangeFaceItem;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final C()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final D()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v0

    const/16 v2, 0x1e

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v2

    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->bM(J)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->getGiftList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setSelectUserData(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->setSelectUserData(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;)V

    :goto_1
    return-void
.end method

.method private final E(Lnet/ihago/money/api/changeface/UserCFItem;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/changeface/UserCFItem;->uid:Ljava/lang/Long;

    const-string v2, "info.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->bM(J)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/changeface/UserCFItem;->list:Ljava/util/List;

    const-string v3, "info.list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/money/api/changeface/ChangeFaceItem;

    iget-object v6, v6, Lnet/ihago/money/api/changeface/ChangeFaceItem;->id:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->setGiftList(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    iget-object v4, p1, Lnet/ihago/money/api/changeface/UserCFItem;->list:Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/changeface/ChangeFaceItem;

    iget-object v5, v5, Lnet/ihago/money/api/changeface/ChangeFaceItem;->id:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$d;

    invoke-direct {v4, v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$d;-><init>(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/UserCFItem;)V

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/k;->PF(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_2
    iget-object v2, p1, Lnet/ihago/money/api/changeface/UserCFItem;->using:Lnet/ihago/money/api/changeface/ChangeFaceItem;

    iget-object v2, v2, Lnet/ihago/money/api/changeface/ChangeFaceItem;->id:Ljava/lang/Long;

    const-string v3, "info.using.id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v2, p1, Lnet/ihago/money/api/changeface/UserCFItem;->using:Lnet/ihago/money/api/changeface/ChangeFaceItem;

    iget-object v2, v2, Lnet/ihago/money/api/changeface/ChangeFaceItem;->id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;

    invoke-direct {v2, v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;-><init>(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/UserCFItem;)V

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->setUsing(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateServiceData now "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserGiftExpirationService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->t(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/ChangeFaceItem;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->z(Lnet/ihago/money/api/changeface/ChangeFaceItem;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->A(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->D()V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/UserCFItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->E(Lnet/ihago/money/api/changeface/UserCFItem;)V

    return-void
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/k;->lc()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final q(J)Ljava/lang/String;
    .locals 11

    const-string v0, ""

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    return-object v0

    :cond_0
    const/16 v3, 0x3c

    const/16 v4, 0xe10

    int-to-long v4, v4

    div-long v6, p1, v4

    mul-long v4, v4, v6

    sub-long/2addr p1, v4

    int-to-long v3, v3

    div-long v8, p1, v3

    mul-long v3, v3, v8

    sub-long/2addr p1, v3

    const/4 v3, 0x1

    int-to-long v4, v3

    div-long/2addr p1, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    cmp-long v10, v6, v1

    if-lez v10, :cond_4

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    cmp-long v10, p1, v1

    if-lez v10, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f1103b6

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v5

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    if-lez v0, :cond_3

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    const v0, 0x7f1103b7

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    const v0, 0x7f1103b8

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v0, p1

    const-string p1, "{\n            if (minute\u2026)\n            }\n        }"

    goto :goto_3

    :cond_4
    cmp-long v6, v8, v1

    if-lez v6, :cond_6

    cmp-long v0, p1, v1

    if-lez v0, :cond_5

    const v0, 0x7f1103ba

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const p1, 0x7f1103b9

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v5

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v0, p1

    const-string p1, "{\n            if (second\u2026)\n            }\n        }"

    goto :goto_3

    :cond_6
    cmp-long v4, p1, v1

    if-lez v4, :cond_7

    const v0, 0x7f1103bb

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "{\n            ResourceUt\u2026second, second)\n        }"

    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method private final s()Lnet/ihago/money/api/changeface/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/changeface/a;

    return-object v0
.end method

.method private static final t(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final u(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final v()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->n:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->s()Lnet/ihago/money/api/changeface/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/changeface/ListRoomCFReq;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lnet/ihago/money/api/changeface/ListRoomCFReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/changeface/a;->a(Lnet/ihago/money/api/changeface/ListRoomCFReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$reqListRoomCF$1;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method private final y()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->l:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->m:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "UserGiftExpirationService"

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v5, :cond_13

    iget v6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->d:I

    const/4 v7, 0x1

    if-gt v6, v7, :cond_2

    goto/16 :goto_a

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v5

    const/16 v6, 0x1e

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "showDressBubbleWindow return type"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->p()V

    return-void

    :cond_4
    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->faceChangingTimes()Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v1

    :goto_4
    const-wide/16 v8, 0x0

    if-nez v5, :cond_6

    move-wide v5, v8

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_5
    iget v10, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->d:I

    int-to-long v10, v10

    mul-long v10, v10, v5

    invoke-direct {p0, v10, v11}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->q(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDressBubbleWindow return text "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/yy/weight/bubble/k;->isShowing()Z

    move-result v3

    if-ne v3, v7, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_c

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_8
    return-void

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f0c05b4

    invoke-static {v3, v6, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f092b4b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f09040f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    const v5, 0x7f0601a0

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v5, :cond_e

    const v6, 0x7f0605b8

    invoke-static {v6}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    new-instance v5, Lcom/yy/weight/bubble/k;

    const-string v6, "createBubbleView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "linearLayout"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1, v3}, Lcom/yy/weight/bubble/k;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v5, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Lcom/yy/weight/bubble/k;->setCancelOnTouchOutside(Z)V

    :cond_f
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v8, v9}, Lcom/yy/weight/bubble/k;->setCancelOnLater(J)V

    :cond_10
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    if-eqz v1, :cond_11

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$c;

    invoke-direct {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$c;-><init>()V

    invoke-virtual {v1, v3}, Lcom/yy/weight/bubble/k;->setOnDismissListener(Lcom/yy/weight/bubble/l;)V

    :cond_11
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->b:Lcom/yy/weight/bubble/k;

    if-eqz v1, :cond_12

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/4 v4, 0x2

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/weight/bubble/k;->Bc(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_12
    return-void

    :cond_13
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDressBubbleWindow return count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3
.end method

.method private final z(Lnet/ihago/money/api/changeface/ChangeFaceItem;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;
    .locals 7

    iget-object v0, p1, Lnet/ihago/money/api/changeface/ChangeFaceItem;->id:Ljava/lang/Long;

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toBean id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/changeface/ChangeFaceItem;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "UserGiftExpirationService"

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/changeface/ChangeFaceItem;->expire_ts:Ljava/lang/Long;

    const-string v1, "expire_ts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    iget-object p2, p1, Lnet/ihago/money/api/changeface/ChangeFaceItem;->expire_ts:Ljava/lang/Long;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->setExpiration(J)V

    iget-object p1, p1, Lnet/ihago/money/api/changeface/ChangeFaceItem;->recv_ts:Ljava/lang/Long;

    const-string p2, "recv_ts"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->setRecyTs(J)V

    return-object v0
.end method


# virtual methods
.method public NH(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->y()V

    return-void
.end method

.method public as(Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->f:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->h:I

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->g:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "initRoom cid "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "UserGiftExpirationService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->v()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->o:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bM(J)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getUserMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getUserMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public cO()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getLocalLastMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v0, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->getServiceLastSecond()J

    move-result-wide v2

    long-to-double v2, v2

    add-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method

.method public fx(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectedReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->D()V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->l:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->p()V

    return-void
.end method

.method public getData()Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    return-object v0
.end method

.method public oD(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->l:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->m:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->y()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UserGiftExpirationService"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->o:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->C()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->i:Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/RoomChangeFaceMuduleData;->clean()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->l:Ljava/lang/ref/WeakReference;

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->g:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->f:Ljava/lang/String;

    return-void
.end method

.method public uB(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->y()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->D()V

    return-void
.end method
