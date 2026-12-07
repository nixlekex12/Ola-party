.class public final Lcom/duowan/hiyo/dress/DressApiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/DressApiService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/duowan/hiyo/dress/DressApiService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/duowan/hiyo/dress/base/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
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

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lnet/ihago/money/api/dressup/GetConfigRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lkotlin/jvm/functions/Function0;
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

.field private p:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/DressApiService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/DressApiService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/DressApiService;->q:Lcom/duowan/hiyo/dress/DressApiService$a;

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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    sget-object p1, Lcom/duowan/hiyo/dress/DressApiService$pageService$2;->INSTANCE:Lcom/duowan/hiyo/dress/DressApiService$pageService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->c:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/dress/DressApiService$dataService$2;->INSTANCE:Lcom/duowan/hiyo/dress/DressApiService$dataService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->d:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/dress/DressApiService$sendService$2;->INSTANCE:Lcom/duowan/hiyo/dress/DressApiService$sendService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->f:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/dress/DressApiService$collectService$2;->INSTANCE:Lcom/duowan/hiyo/dress/DressApiService$collectService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->g:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/dress/DressApiService$makeUpService$2;->INSTANCE:Lcom/duowan/hiyo/dress/DressApiService$makeUpService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->h:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/DressApiService$dialogLinkManager$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/DressApiService$dialogLinkManager$2;-><init>(Lcom/duowan/hiyo/dress/DressApiService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->i:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2;-><init>(Lcom/duowan/hiyo/dress/DressApiService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->j:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->k:Ljava/util/List;

    new-instance p1, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/DressApiService$timeoutRunnable$1;-><init>(Lcom/duowan/hiyo/dress/DressApiService;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/duowan/hiyo/dress/DressApiService$fetchConfig$1;-><init>(Lcom/duowan/hiyo/dress/DressApiService;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->i0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final C()Lcom/duowan/hiyo/dress/base/c;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/c;

    return-object v0
.end method

.method private final D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    return-object v0
.end method

.method private final E()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final H()Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    return-object v0
.end method

.method private final J()Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    return-object v0
.end method

.method private final K()Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;

    return-object v0
.end method

.method private final N(Lnet/ihago/money/api/dressup/UserDressing;)V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/DressApiService$notifyUserDressChanged$1;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/DressApiService$notifyUserDressChanged$1;-><init>(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/UserDressing;)V

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->E(Ljava/util/List;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final O(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    new-instance v4, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-class v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v3, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/DressApiService$obtainCommodityInfo$2;

    invoke-direct {v4, p2, v1, p1}, Lcom/duowan/hiyo/dress/DressApiService$obtainCommodityInfo$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/List;)V

    new-instance v5, Lcom/duowan/hiyo/dress/DressApiService$obtainCommodityInfo$3;

    invoke-direct {v5, p2, v1, p1}, Lcom/duowan/hiyo/dress/DressApiService$obtainCommodityInfo$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {v2, v0, v3, v4, v5}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final R(Lnet/ihago/money/api/dressup/RefreshTabNotify;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshMallTab "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/RefreshTabNotify;->categories:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressApiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/money/api/dressup/RefreshTabNotify;->categories:Ljava/util/List;

    const-string v0, "refreshTab.categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v1

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/o$a;->c(Lcom/duowan/hiyo/dress/innner/service/o;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final S(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/DressApiService$setGender$1;

    invoke-direct {v1, p3, p2}, Lcom/duowan/hiyo/dress/DressApiService$setGender$1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->q0(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final T(Lnet/ihago/money/api/dressup/GetConfigRes;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/dressup/GetConfigRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->o:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/duowan/hiyo/dress/b;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/dress/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FTDressApiService"

    const-string v2, "showGenderDialog return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->m:Lnet/ihago/money/api/dressup/GetConfigRes;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/DressApiService;->n:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->o:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/duowan/hiyo/dress/c;

    invoke-direct {p2, p1}, Lcom/duowan/hiyo/dress/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x4e20

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1105f9

    new-instance v2, Lcom/duowan/hiyo/dress/d;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/d;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d$a;->k(ILandroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/page/dialog/d$a;

    move-result-object v0

    const v1, 0x7f1303be

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->g(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->h(I)Lcom/yy/framework/core/ui/dialog/frame/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/d$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->B(Lnet/ihago/money/api/dressup/GetConfigRes;)V

    new-instance p1, Lcom/duowan/hiyo/dress/e;

    invoke-direct {p1, v0, p2}, Lcom/duowan/hiyo/dress/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->l(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->E()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/a$a;->c()V

    return-void
.end method

.method private static final W(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final X(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Y(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final Z(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p2, "$dialog"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$callback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {p1, p0}, Lcom/duowan/hiyo/dress/innner/a$a;->b(I)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/DressApiService;->X(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/DressApiService;->Z(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/DressApiService;->Y(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/DressApiService;->W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/DressApiService;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/DressApiService;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/DressApiService;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/DressApiService;->n:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/dress/DressApiService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/DressApiService;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic l(Lcom/duowan/hiyo/dress/DressApiService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/DressApiService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method public static final synthetic n(Lcom/duowan/hiyo/dress/DressApiService;)Lnet/ihago/money/api/dressup/GetConfigRes;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/DressApiService;->m:Lnet/ihago/money/api/dressup/GetConfigRes;

    return-object p0
.end method

.method public static final synthetic p(Lcom/duowan/hiyo/dress/DressApiService;)Lcom/yy/hiyo/channel/guide/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/DressApiService;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    return-object p0
.end method

.method public static final synthetic q(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/UserDressing;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/DressApiService;->N(Lnet/ihago/money/api/dressup/UserDressing;)V

    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/RefreshTabNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/DressApiService;->R(Lnet/ihago/money/api/dressup/RefreshTabNotify;)V

    return-void
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/DressApiService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/DressApiService;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/DressApiService;->S(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/GetConfigRes;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->m:Lnet/ihago/money/api/dressup/GetConfigRes;

    return-void
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/DressApiService;Lcom/yy/hiyo/channel/guide/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method public static final synthetic y(Lcom/duowan/hiyo/dress/DressApiService;Lnet/ihago/money/api/dressup/GetConfigRes;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/DressApiService;->T(Lnet/ihago/money/api/dressup/GetConfigRes;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final z(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/DressApiService$check$1;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/duowan/hiyo/dress/DressApiService$check$1;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/duowan/hiyo/dress/DressApiService;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->cm(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public Bp(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dressList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/DressApiService;->O(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dressResourceFail code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressApiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x194

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-virtual {v0, p3}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->s(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/duowan/hiyo/dress/innner/DressMonitor;->INSTANCE:Lcom/duowan/hiyo/dress/innner/DressMonitor;

    invoke-virtual {v0, p1, p3, p2}, Lcom/duowan/hiyo/dress/innner/DressMonitor;->dressResourceFail(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fx(JLcom/yy/base/callback/a;)V
    .locals 8
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/duowan/hiyo/dress/DressApiService$hasMount$1;

    invoke-direct {v5, p3, p1, p2}, Lcom/duowan/hiyo/dress/DressApiService$hasMount$1;-><init>(Lcom/yy/base/callback/a;J)V

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method public Iy(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->K()Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public PN(JILcom/yy/base/callback/a;)V
    .locals 1
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/dress/base/bean/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->PN(JILcom/yy/base/callback/a;)V

    return-void
.end method

.method public QN()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->p:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->p:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    return-void
.end method

.method public X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->a:Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->B(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object p1

    return-object p1
.end method

.method public Xz(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->Xz(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Yc()Z
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->H()Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->Yc()Z

    move-result v0

    return v0
.end method

.method public aD(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkGender cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressApiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance v2, Lcom/duowan/hiyo/dress/DressApiService$b;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/DressApiService$b;-><init>(Lcom/duowan/hiyo/dress/DressApiService;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v1

    iput-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService;->l:Lcom/yy/hiyo/channel/guide/callback/c;

    new-instance v1, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;

    invoke-direct {v1, p2, p0}, Lcom/duowan/hiyo/dress/DressApiService$checkGender$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/duowan/hiyo/dress/DressApiService;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/duowan/hiyo/dress/DressApiService;->z(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public bc(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c2(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/b;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->c2(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public e1(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->e1(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V

    return-void
.end method

.method public gw(Lcom/duowan/hiyo/dress/base/bean/g;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->Yc()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "game/openDressPanel?category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&tabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&secondTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&dressId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&isMeTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "&isWear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "&isAllTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "&source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&actId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&suitList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/DressApiService;->s0(Lcom/duowan/hiyo/dress/base/bean/g;)Z

    :goto_0
    return-void
.end method

.method public ht(JLcom/yy/base/callback/a;)V
    .locals 0
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Lcom/duowan/hiyo/dress/base/bean/j;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/base/b$a;->b(Lcom/duowan/hiyo/dress/base/b;JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public hw(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameDestroy sessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressApiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/d;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onGameDestroy gameStack isNotEmpty, return"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->K()Lcom/duowan/hiyo/dress/innner/service/DressData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressData;->removeAllCacheExcludeMyself()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->J()Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->Ux()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->C()Lcom/duowan/hiyo/dress/base/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/c;->Ux()V

    return-void
.end method

.method public l2(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "urls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/duowan/hiyo/dress/DressApiService;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public nh(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->k:Ljava/util/List;

    new-instance v1, Lcom/duowan/hiyo/dress/DressApiService$removeDressChangedListener$1;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/DressApiService$removeDressChangedListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->K()Lcom/duowan/hiyo/dress/DressApiService$userDressChangedNotify$2$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public rd(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;)Lcom/duowan/hiyo/dress/base/dresspage/c;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/dresspage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->H()Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->rd(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;)Lcom/duowan/hiyo/dress/base/dresspage/c;

    move-result-object p1

    return-object p1
.end method

.method public rr(Ljava/util/List;Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "idKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->rr(Ljava/util/List;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public s0(Lcom/duowan/hiyo/dress/base/bean/g;)Z
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->s0(Lcom/duowan/hiyo/dress/base/bean/g;)Z

    move-result p1

    return p1
.end method

.method public sN()Lcom/duowan/hiyo/dress/base/bean/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/DressApiService;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    return-object v0
.end method

.method public ud()Lcom/duowan/hiyo/dress/base/bean/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDressApiService"

    const-string v2, "getCurrentDressGameInfo gameStack empty!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/d;

    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/e;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/base/bean/e;-><init>()V

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/duowan/hiyo/dress/base/bean/d;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/e;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "gameStack.peek()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/d;

    return-object v0
.end method

.method public uf()V
    .locals 1

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->b()V

    return-void
.end method

.method public va(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->p:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->p:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService;->p:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v5, "3"

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public y0()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->H()Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->y0()V

    return-void
.end method

.method public yv(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/e;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameLoad sessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressApiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->A()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->D()Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->k0(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->J()Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->cs()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/DressApiService;->C()Lcom/duowan/hiyo/dress/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/c;->cs()V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService;->b:Ljava/util/Stack;

    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/d;

    invoke-direct {v1, p1, p2}, Lcom/duowan/hiyo/dress/base/bean/d;-><init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/e;)V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onGameLoad sessionId is empty!"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
