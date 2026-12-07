.class final Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)I
    .locals 0

    iget p0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a:I

    return p0
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->d:Z

    return p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Z
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->l()Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->d:Z

    return-void
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->o()V

    return-void
.end method

.method private final j()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dress"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/utils/filestorage/b;->g(Ljava/lang/String;ZZZI)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dress_mall_red_dot.txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final k()Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "dress_mall_red_dot_3.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final l()Z
    .locals 12

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a:I

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/base/utils/u1;->a:Lcom/yy/base/utils/u1$a;

    const-string v1, "5.2.0"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/u1$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v4, "json.keys()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v7

    iget-object v9, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c:Ljava/util/Set;

    new-instance v10, Lcom/duowan/hiyo/dress/innner/service/c;

    iget v11, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a:I

    invoke-direct {v10, v7, v8, v11}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "FTDressRedDot"

    const-string v4, "migration"

    invoke-static {v3, v4, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return v2
.end method

.method private final m(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->d:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;

    invoke-direct {v0, p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->d(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->f(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-class v4, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;->getIdList()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_8

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v9, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->b(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)I

    move-result v10

    invoke-direct {v9, v7, v8, v10}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const-string v4, "FTDressRedDot"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "file no exit "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", size: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const-string v4, "FTDressRedDot"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "file no exit "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "FTDressRedDot"

    const-string v5, "readFile"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B

    :goto_4
    invoke-static {p0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->g(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;Z)V

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v0

    :goto_6
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final o()V
    .locals 5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$b;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    invoke-static {v2, v1, v3}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final i(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$clearTabRed$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$clearTabRed$2;-><init>(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->m(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final n(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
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
            "Lcom/duowan/hiyo/dress/innner/service/SubMallTab;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->m(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
