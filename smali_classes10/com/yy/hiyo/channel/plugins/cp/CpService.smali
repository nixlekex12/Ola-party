.class public final Lcom/yy/hiyo/channel/plugins/cp/CpService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cp/base/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cp/CpService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/plugins/cp/CpService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/plugins/cp/CpService$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->n:Lcom/yy/hiyo/channel/plugins/cp/CpService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->a:Lcom/yy/framework/core/m;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->c:I

    new-instance v0, Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->g:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$cpMicPrivilegeData$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/CpService$cpMicPrivilegeData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->h:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$cpMicRpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/CpService$cpMicRpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->i:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/CpService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->k:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/cp/CpService$cpListPage$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/CpService$cpListPage$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService$e;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->m:Lcom/yy/hiyo/channel/plugins/cp/CpService$e;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final A()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->x()Lnet/ihago/money/api/couples/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/couples/GetApplyCountReq;

    invoke-direct {v1}, Lnet/ihago/money/api/couples/GetApplyCountReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->a(Lnet/ihago/money/api/couples/GetApplyCountReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqApplyCount$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqApplyCount$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqApplyCount$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/CpService$reqApplyCount$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final D(Lnet/ihago/money/api/micwave/CpEffect;)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;
    .locals 7

    new-instance v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    invoke-direct {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->d:Lcom/yy/hiyo/channel/base/service/e0;

    const-string v2, "effect_id"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p1, Lnet/ihago/money/api/micwave/CpEffect;->effect_id:Ljava/lang/Long;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/hiyo/channel/base/service/i1;->Xd(J)Lnet/ihago/money/api/micwave/MicwaveConf;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v1, Lnet/ihago/money/api/micwave/MicwaveConf;->urls:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/ihago/money/api/micwave/ResourceUrl;

    iget-object v5, v5, Lnet/ihago/money/api/micwave/ResourceUrl;->resource_type:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/money/api/micwave/EResourceType;->RESOURCE_SVGA:Lnet/ihago/money/api/micwave/EResourceType;

    invoke-virtual {v6}, Lnet/ihago/money/api/micwave/EResourceType;->getValue()I

    move-result v6

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    move-object v3, v4

    :cond_4
    check-cast v3, Lnet/ihago/money/api/micwave/ResourceUrl;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lnet/ihago/money/api/micwave/ResourceUrl;->url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setEffectSvgaUrl(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lnet/ihago/money/api/micwave/CpEffect;->uid:Ljava/lang/Long;

    const-string v3, "uid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setUid(J)V

    iget-object v1, p1, Lnet/ihago/money/api/micwave/CpEffect;->cp:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "cp.uid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setCpUid(J)V

    iget-object v1, p1, Lnet/ihago/money/api/micwave/CpEffect;->effect_id:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setEffectId(J)V

    iget-object v1, p1, Lnet/ihago/money/api/micwave/CpEffect;->cp:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v2, "cp.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setCpHeadUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/micwave/CpEffect;->remain:Ljava/lang/Long;

    const-string v2, "remain"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setRemain(J)V

    iget-object p1, p1, Lnet/ihago/money/api/micwave/CpEffect;->expire_ts:Ljava/lang/Long;

    const-string v1, "expire_ts"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setExprire(J)V

    return-object v0
.end method

.method private final E(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/micwave/CpEffect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/micwave/CpEffect;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->D(Lnet/ihago/money/api/micwave/CpEffect;)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final H(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/micwave/CpPropMeta;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/micwave/CpPropMeta;

    new-instance v2, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;

    iget-object v3, v1, Lnet/ihago/money/api/micwave/CpPropMeta;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v3, v3, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    const-string v4, "it.gift.reward_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lnet/ihago/money/api/micwave/CpPropMeta;->resource_url:Ljava/lang/String;

    const-string v4, "it.resource_url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/c;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final N(Lnet/ihago/money/api/couples/AddCpNumMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->J(Lnet/ihago/money/api/couples/AddCpNumMsg;)Lcom/yy/hiyo/cp/base/bean/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCpInfo(Lcom/yy/hiyo/cp/base/bean/a;)V

    return-void
.end method

.method private final O(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCpApplyCount(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCpApplyCount cpApplyCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CpService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/friend/b;->h(J)V

    return-void
.end method

.method private final R(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpUidEffctList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->getUid()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->getUid()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->isExpire()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->copy(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->reset()V

    :goto_2
    return-void
.end method

.method private final S(Lnet/ihago/money/api/couples/CpPrivilegeInfo;ZZ)V
    .locals 3

    iget-object v0, p1, Lnet/ihago/money/api/couples/CpPrivilegeInfo;->cp_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/couples/CpPrivilegeInfo;->other_cp_info:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getCpSeatIndex()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v2, "uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "otherUid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->setCpSeatIndex(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/couples/CpPrivilegeInfo;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->S(Lnet/ihago/money/api/couples/CpPrivilegeInfo;ZZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->k:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->s()Lcom/yy/hiyo/proto/r$d;

    move-result-object p0

    return-object p0
.end method

.method private final clear()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CpService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->d:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->reset()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->y(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->A()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/plugins/cp/CpService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/couples/AddCpNumMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->N(Lnet/ihago/money/api/couples/AddCpNumMsg;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/plugins/cp/CpService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->O(J)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lnet/ihago/money/api/couples/CpPrivilegeInfo;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->S(Lnet/ihago/money/api/couples/CpPrivilegeInfo;ZZ)V

    return-void
.end method

.method private final s()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    return-object v0
.end method

.method private final u()Lnet/ihago/money/api/micwave/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/micwave/a;

    return-object v0
.end method

.method private final v()V
    .locals 4

    new-instance v0, Lnet/ihago/money/api/couples/GetSeatPrivilegeCouplesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/couples/GetSeatPrivilegeCouplesReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/GetSeatPrivilegeCouplesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/couples/GetSeatPrivilegeCouplesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/couples/GetSeatPrivilegeCouplesReq$Builder;->build()Lnet/ihago/money/api/couples/GetSeatPrivilegeCouplesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/cp/CpService$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService$b;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final x()Lnet/ihago/money/api/couples/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/couples/a;

    return-object v0
.end method

.method private final y(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0x14

    iput-wide v2, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "serverPage.snap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v0, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "serverPage.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v0, p2, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v1, "serverPage.limit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "serverPage.total"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->y(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->m:Lcom/yy/hiyo/channel/plugins/cp/CpService$e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->x()Lnet/ihago/money/api/couples/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/couples/GetUserCpCountReq;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/ihago/money/api/couples/GetUserCpCountReq;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->d(Lnet/ihago/money/api/couples/GetUserCpCountReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpCount$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public FB(JJLcom/yy/base/callback/a;)V
    .locals 2
    .param p5    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/base/callback/a<",
            "Lnet/ihago/money/api/couples/GetUserCpInfoRes;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->x()Lnet/ihago/money/api/couples/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/couples/GetUserCpInfoReq;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lnet/ihago/money/api/couples/GetUserCpInfoReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->e(Lnet/ihago/money/api/couples/GetUserCpInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;

    invoke-direct {p2, p0, p5}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/base/callback/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$2;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpInfo$2;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public G()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/CpService$initData$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService$initData$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    return-object v0
.end method

.method public final J(Lnet/ihago/money/api/couples/AddCpNumMsg;)Lcom/yy/hiyo/cp/base/bean/a;
    .locals 29
    .param p1    # Lnet/ihago/money/api/couples/AddCpNumMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/cp/base/bean/a;

    move-object v2, v1

    iget-object v3, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->uid:Ljava/lang/Long;

    const-string v4, "uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_uid:Ljava/lang/Long;

    const-string v6, "cp_uid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_num:Ljava/lang/Long;

    const-string v8, "cp_num"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->add_cp_num:Ljava/lang/Long;

    const-string v10, "add_cp_num"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->cp_level:Ljava/lang/Long;

    const-string v12, "cp_level"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v13, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_start:Ljava/lang/Long;

    const-string v14, "level_start"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v15, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_end:Ljava/lang/Long;

    move-object/from16 v27, v1

    const-string v1, "level_end"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_interval:Ljava/lang/Long;

    move-object/from16 v28, v2

    const-string v2, "accompany_interval"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->accompany_again_interval:Ljava/lang/Long;

    const-string v2, "accompany_again_interval"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->next_add_cp_num:Ljava/lang/Long;

    const-string v2, "next_add_cp_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->is_today_limit:Ljava/lang/Boolean;

    const-string v2, "is_today_limit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->level_name:Ljava/lang/String;

    move-object/from16 v24, v1

    const-string v2, "level_name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->new_level_bg:Ljava/lang/String;

    move-object/from16 v25, v1

    const-string v2, "new_level_bg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/money/api/couples/AddCpNumMsg;->jump_url:Ljava/lang/String;

    move-object/from16 v26, v0

    const-string v1, "jump_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v28

    invoke-direct/range {v2 .. v26}, Lcom/yy/hiyo/cp/base/bean/a;-><init>(JJJJJJJJJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v27
.end method

.method public Jq(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->u()Lnet/ihago/money/api/micwave/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/micwave/GetRoomCpMicEffectReq;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lnet/ihago/money/api/micwave/GetRoomCpMicEffectReq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/micwave/a;->b(Lnet/ihago/money/api/micwave/GetRoomCpMicEffectReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffect$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffect$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffect$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffect$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final K(Lnet/ihago/money/api/couples/CpStatusInfo;Ljava/lang/String;)Lcom/yy/hiyo/cp/base/bean/f;
    .locals 2
    .param p1    # Lnet/ihago/money/api/couples/CpStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/cp/base/bean/f;

    iget-object v0, p1, Lnet/ihago/money/api/couples/CpStatusInfo;->info:Lnet/ihago/money/api/couples/CoupleInfo;

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/couples/CpStatusInfo;->status:Ljava/lang/Integer;

    const-string v1, "status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/cp/base/bean/f;-><init>(Lnet/ihago/money/api/couples/CoupleInfo;I)V

    return-object p2
.end method

.method public K5(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/cp/base/bean/CpSeatData;
    .locals 2
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/CpSeatData;",
            ">;)",
            "Lcom/yy/hiyo/cp/base/bean/CpSeatData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    new-instance p1, Lnet/ihago/money/api/couples/GetGiftPanelReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/couples/GetGiftPanelReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/couples/GetGiftPanelReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetGiftPanelReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/couples/GetGiftPanelReq$Builder;->build()Lnet/ihago/money/api/couples/GetGiftPanelReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService$c;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpSeatData()Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p1

    return-object p1
.end method

.method public KC(JI)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpSeatEffectMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    invoke-direct {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;-><init>()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpSeatEffectMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpSeatEffectMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->getUid()J

    move-result-wide v1

    cmp-long p3, v1, p1

    if-eqz p3, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;->setUid(J)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->R(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;)V

    :cond_2
    return-object v0
.end method

.method public Tp()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpGiftList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpService"

    const-string v2, "reqCpGiftIds return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->x()Lnet/ihago/money/api/couples/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/couples/GetCpGiftReq;

    invoke-direct {v1}, Lnet/ihago/money/api/couples/GetCpGiftReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->b(Lnet/ihago/money/api/couples/GetCpGiftReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpGiftIds$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqCpGiftIds$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method public XB(Lcom/yy/hiyo/channel/base/service/e0;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initService "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pluginMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CpService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->clear()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->d:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "channel.channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->v()V

    return-void
.end method

.method public aJ(Lcom/yy/hiyo/cp/base/a$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cp/base/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cu(ZLcom/yy/base/callback/a;)V
    .locals 5
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/cp/base/bean/f;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->s()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->z(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->x()Lnet/ihago/money/api/couples/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/couples/GetCpListReq;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->s()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/ihago/money/api/couples/GetCpListReq;-><init>(Lcommon/Page;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/a;->c(Lnet/ihago/money/api/couples/GetCpListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;ZLcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method public fB()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    return-object v0
.end method

.method public gg(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpUidMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h6(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/micwave/CpEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->setCpUidEffctList(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpSeatEffectMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->R(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicHeadSvga;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l5(Lcom/yy/hiyo/cp/base/a$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cp/base/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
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

    const-string v2, "CpService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->clear()V

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->k:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->s:I

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->clean()V

    goto :goto_3

    :cond_3
    :goto_2
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->f:Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->clean()V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->G()V

    :goto_3
    return-void
.end method

.method public uz(JILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/cp/base/bean/g;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/couples/DataCardReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/couples/DataCardReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/couples/DataCardReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/couples/DataCardReq$Builder;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/money/api/couples/DataCardReq$Builder;->play_type(Ljava/lang/Integer;)Lnet/ihago/money/api/couples/DataCardReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/money/api/couples/DataCardReq$Builder;->build()Lnet/ihago/money/api/couples/DataCardReq;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;

    invoke-direct {v1, p1, p2, p4}, Lcom/yy/hiyo/channel/plugins/cp/CpService$d;-><init>(JLcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p3, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public zN(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpMicConfigData()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpService"

    const-string v2, "getCpMicEffectConfig return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->t()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/CpMicPrivilegeData;->getCpMicConfigData()Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->u()Lnet/ihago/money/api/micwave/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigReq;

    invoke-direct {v1}, Lnet/ihago/money/api/micwave/GetCpMicEffectConfigReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/micwave/a;->a(Lnet/ihago/money/api/micwave/GetCpMicEffectConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$1;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$getCpMicEffectConfig$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
