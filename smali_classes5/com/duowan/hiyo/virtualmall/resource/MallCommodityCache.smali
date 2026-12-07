.class public final Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->f:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$filePath$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$filePath$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->a:Lkotlin/j;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    sget-object v0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$frequencyLimitExecutor$2;->INSTANCE:Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache$frequencyLimitExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->d:Lkotlin/j;

    const-string v0, "COMMODITY_PRELOAD_VERSION"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->e:J

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->d(Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;)V

    return-void
.end method

.method private final b(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Commodity;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/globalmetadata/Commodity;

    new-instance v3, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v4, v2, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    const-string v5, "it.commodity_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v2, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    const-string v7, "it.commodity_type"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    iget-object v4, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-direct {v5, v3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;-><init>(Lcom/duowan/hiyo/virtualmall/resource/a;)V

    invoke-interface {v4, v3, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v3

    :cond_1
    :goto_1
    check-cast v5, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    iget-object v1, v1, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;->commodities:Ljava/util/List;

    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iget-object v6, v2, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    iget-object v1, v1, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;->commodities:Ljava/util/List;

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    iget-object v1, v1, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;->commodities:Ljava/util/List;

    goto :goto_2

    :cond_4
    :goto_4
    invoke-virtual {v5, v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->update(Lnet/ihago/money/api/globalmetadata/Commodity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private static final d(Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->n()V

    return-void
.end method

.method private final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final g()Lcom/yy/base/taskexecutor/g;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/g;

    return-object v0
.end method

.method private final l()V
    .locals 5

    const-string v0, ", "

    const-string v1, "DressCommodityCache"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_full_commodity.data"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readFromFile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;->commodities:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    iget-object v4, v4, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;->commodities:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;->commodities:Ljava/util/List;

    const-string v2, "res.commodities"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final n()V
    .locals 5

    const-string v0, "DressCommodityCache"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeToFile "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    iget-object v2, v2, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;->commodities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->c:Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;

    invoke-virtual {v1}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes$Builder;->build()Lnet/ihago/money/api/metadata/BatchGetCommoditiesRes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_full_commodity.data"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/w1;->F0([BLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Commodity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addPbCommodities list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", pbChanged: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DressCommodityCache"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->g()Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/g;->a()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->g()Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/virtualmall/resource/d;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualmall/resource/d;-><init>(Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;)V

    invoke-interface {p1, v0}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/duowan/hiyo/virtualmall/resource/a;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-object p1
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 10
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
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v5, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->valid()Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v9

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lnet/ihago/money/api/globalmetadata/Commodity;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    if-eqz v5, :cond_4

    iget-object v9, v5, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;->expire_time:Ljava/lang/Long;

    :cond_4
    if-nez v9, :cond_5

    move-wide v5, v0

    goto :goto_4

    :cond_5
    const-string v5, "it.second?.commodity?.cl\u2026rence?.expire_time ?: cur"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_4
    cmp-long v9, v5, v0

    if-gez v9, :cond_6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :cond_7
    :goto_5
    if-eqz v7, :cond_1

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object v0
.end method

.method public final i(Lcom/duowan/hiyo/virtualmall/resource/a;)Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
    .locals 2
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;-><init>(Lcom/duowan/hiyo/virtualmall/resource/a;)V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    const-string p1, "cache.getOrPut(key) {\n  \u2026modityItem(key)\n        }"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    return-object v1
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->e:J

    return-wide v0
.end method

.method public final k()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/MallCommodityCache;->l()V

    return-void
.end method

.method public final m(J)V
    .locals 1

    const-string v0, "COMMODITY_PRELOAD_VERSION"

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method
