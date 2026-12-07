.class public final Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualmall/resource/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceData;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceData;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->a:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceData;

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    sget-object v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$tabCache$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$tabCache$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->c:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$rpcService$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->f:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$tabRpcService$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$tabRpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->g:Lkotlin/j;

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2;-><init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    return-object p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)I
    .locals 0

    iget p0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->d:I

    return p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Lnet/ihago/money/api/metadata/a;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->n()Lnet/ihago/money/api/metadata/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Ljava/util/List;)Ljava/util/Collection;
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->q(Ljava/util/List;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->t(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)V

    return-void
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->d:I

    return-void
.end method

.method private final l()Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;

    return-object v0
.end method

.method private final n()Lnet/ihago/money/api/metadata/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/metadata/a;

    return-object v0
.end method

.method private final p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final q(Ljava/util/List;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Collection<",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method private final s()Lnet/ihago/money/api/globalmetadata/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/globalmetadata/a;

    return-object v0
.end method

.method private final t(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;

    invoke-direct {v1, p1, p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$a;-><init>(Lnet/ihago/money/api/metadata/ListPreloadCommoditiesRes;Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final u(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$c;-><init>(Ljava/util/List;Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public Ey(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResource forceReq: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", reqIds: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualMallResourceService"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$1;

    invoke-direct {p2, v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$1;-><init>(Ljava/util/List;)V

    sget-object v1, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$2;

    invoke-direct {p0, v0, p2, v1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->u(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->i(Lcom/duowan/hiyo/virtualmall/resource/a;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p2
.end method

.method public GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResource forceReq: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", reqIds: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VirtualMallResourceService"

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$3;

    invoke-direct {p2, p0, p1, v0, p3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$3;-><init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$4;

    invoke-direct {p3, p0, p1, v0, p4}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getResource$4;-><init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/n;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->u(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->Uv(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getResource reqIds: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ", resultList: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public MA(J)Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/a;

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeLabel:Lcommodity/CommodityType;

    invoke-direct {v0, p1, p2, v1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->i(Lcom/duowan/hiyo/virtualmall/resource/a;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->valid()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getLabel$1;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getLabel$1;

    sget-object v3, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getLabel$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getLabel$2;

    invoke-direct {p0, v0, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->u(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;-><init>(J)V

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->setLabel(Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;)V

    :cond_1
    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public Uv(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->b:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;

    invoke-virtual {v2, v1}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->i(Lcom/duowan/hiyo/virtualmall/resource/a;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public preload()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->l()Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$pbNotify$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$b;-><init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public zM(Ljava/util/Collection;ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Collection<",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCommodityTab tabIds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", forceReq: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VirtualMallResourceService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-lt p2, p1, :cond_2

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->q(Ljava/util/List;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne p2, v1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCommodityTab cache result.size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".size"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabReq$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabReq$Builder;->tab_ids(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabReq$Builder;->build()Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabReq;

    move-result-object p1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;->s()Lnet/ihago/money/api/globalmetadata/a;

    move-result-object p2

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/globalmetadata/a;->a(Lnet/ihago/money/api/globalmetadata/BatchGetCommodityTabReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;

    invoke-direct {p2, p0, v0, p3}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$1;-><init>(Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService$getCommodityTab$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
