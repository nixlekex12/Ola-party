.class public final Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/gift/b;
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private final d:Lcom/yy/hiyo/channel/gift/GiftMenuData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->h:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->b:I

    new-instance v0, Lcom/yy/hiyo/channel/gift/GiftMenuData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/gift/GiftMenuData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->d:Lcom/yy/hiyo/channel/gift/GiftMenuData;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$giftProgressInfo$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$giftProgressInfo$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->f:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->h(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final clear()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CpGiftService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->d:Lcom/yy/hiyo/channel/gift/GiftMenuData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->n()Lcom/yy/hiyo/channel/gift/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/a;->b()V

    iput-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Lcom/yy/hiyo/channel/gift/GiftMenuData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->d:Lcom/yy/hiyo/channel/gift/GiftMenuData;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->c:Z

    return-void
.end method

.method private final h(Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->dz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->i(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->p(Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method private final i(Lcom/yy/base/callback/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v6

    if-eqz v6, :cond_1

    long-to-int v5, v4

    invoke-interface {v6, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->e(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v5

    if-lez v5, :cond_0

    if-eqz p1, :cond_3

    invoke-interface {p1, v4}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getGiftCountByCache "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getPropId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "CpGiftService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v4, v3

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    if-eqz v2, :cond_a

    if-eqz p1, :cond_9

    invoke-interface {p1, v3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)V

    invoke-interface {v0, v4, v1}, Lcom/yy/hiyo/wallet/base/k;->PF(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private final l()V
    .locals 4

    new-instance v0, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoReq$Builder;->build()Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;-><init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final n()Lcom/yy/hiyo/channel/gift/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/gift/a;

    return-object v0
.end method

.method private final p(Lcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_GIFT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/t6;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/t6;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/t6;->a()Lcom/yy/appbase/unifyconfig/config/t6$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/t6;->a()Lcom/yy/appbase/unifyconfig/config/t6$a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/t6$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/t6;->a()Lcom/yy/appbase/unifyconfig/config/t6$a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/t6$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/t6;->a()Lcom/yy/appbase/unifyconfig/config/t6$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/t6$a;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/t6$b;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/t6$b;->a()I

    move-result v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    sget-object v2, Lcom/yy/hiyo/wallet/base/GiftChannel;->KTV_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;

    invoke-direct {v3, p1, p0, v0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;I)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final q(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    :cond_0
    new-instance v0, Lnet/ihago/money/api/interact/GetQuickEntryInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/interact/GetQuickEntryInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/interact/GetQuickEntryInfoReq$Builder;->build()Lnet/ihago/money/api/interact/GetQuickEntryInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;-><init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public Cx()V
    .locals 4

    new-instance v0, Lnet/ihago/money/api/interact/HoldSeatReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/interact/HoldSeatReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/interact/HoldSeatReq$Builder;->build()Lnet/ihago/money/api/interact/HoldSeatReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$g;-><init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Qd()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->l()V

    return-void
.end method

.method public TC(Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$f;-><init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Lcom/yy/base/callback/a;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->q(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->h(Lcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method

.method public be()V
    .locals 0

    return-void
.end method

.method public dt()Lcom/yy/hiyo/channel/gift/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->n()Lcom/yy/hiyo/channel/gift/a;

    move-result-object v0

    return-object v0
.end method

.method public dz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->c:Z

    return v0
.end method

.method public h4()Lcom/yy/hiyo/channel/gift/GiftMenuData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->d:Lcom/yy/hiyo/channel/gift/GiftMenuData;

    return-object v0
.end method

.method public m2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyService "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CpGiftService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->clear()V

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V

    :cond_1
    return-void
.end method

.method public yC(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initService "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pluginMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CpGiftService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->clear()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->b:I

    const-class p2, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;)V

    :cond_0
    return-void
.end method
