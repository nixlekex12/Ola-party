.class public final Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/z2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->a:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$mJsonType$2;->INSTANCE:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$mJsonType$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->d:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$loadingTask$2;->INSTANCE:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$loadingTask$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->e:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$writingTask$2;->INSTANCE:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$writingTask$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->f:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$userFavTabTypeLiveData$2;->INSTANCE:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper$userFavTabTypeLiveData$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->g:Lkotlin/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->j()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->k()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->r()V

    return-void
.end method

.method private final c()Ljava/lang/Integer;
    .locals 11

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->D:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "Empty collection can\'t be reduced."

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/z2;

    check-cast v7, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v9

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v10

    add-int/2addr v9, v10

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/channel/z2;->e(I)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v9

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v8

    add-int/2addr v9, v8

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/channel/z2;->f(I)V

    goto :goto_1

    :cond_0
    check-cast v7, Lcom/yy/hiyo/channel/z2;

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v5

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v4

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v7

    if-ge v4, v7, :cond_6

    move-object v0, v6

    move v4, v7

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    :goto_2
    check-cast v0, Lcom/yy/hiyo/channel/z2;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/z2;->d()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_b

    :cond_9
    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/z2;

    check-cast v7, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v9

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v10

    add-int/2addr v9, v10

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/channel/z2;->e(I)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v9

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v8

    add-int/2addr v9, v8

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/channel/z2;->f(I)V

    goto :goto_7

    :cond_a
    check-cast v7, Lcom/yy/hiyo/channel/z2;

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    move-object v1, v5

    goto :goto_8

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v4

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v7

    if-ge v4, v7, :cond_10

    move-object v1, v6

    move v4, v7

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    :goto_8
    check-cast v1, Lcom/yy/hiyo/channel/z2;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_11

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, v5

    :goto_a
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/z2;->d()I

    move-result v0

    goto/16 :goto_5

    :cond_13
    :goto_b
    return-object v5
.end method

.method private final d()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final e()Ljava/lang/reflect/Type;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mJsonType>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->H()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/channel/ChannelListLocalStat.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final i()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final j()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->d()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final k()V
    .locals 9

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x8

    int-to-long v5, v1

    sget-wide v7, Lcom/yy/base/utils/m;->a:J

    mul-long v5, v5, v7

    sub-long/2addr v3, v5

    const-string v1, "yyyyMMdd"

    invoke-static {v3, v4, v1}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/z2;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/z2;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "minDate"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/z2;

    sget-object v3, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/z2;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/z2;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->h()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadDataInner "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ChannelListLocalStatHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final p(I)I
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    goto :goto_1

    :cond_0
    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x64

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    if-ne p1, v0, :cond_2

    const/16 p1, 0x9

    goto :goto_1

    :cond_2
    const/16 v0, 0xe

    if-ne p1, v0, :cond_3

    const/4 p1, 0x5

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x2

    :goto_1
    return p1
.end method

.method private final q()V
    .locals 4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->i()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/h;->b(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->i()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final r()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeDataInner "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelListLocalStatHelper"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->e()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method


# virtual methods
.method public final g()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->j()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->h()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final l(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRoomEnter pluginType["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelListLocalStatHelper"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->p(I)I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "yyyyMMdd"

    invoke-static {v2, v3, v0}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/z2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lcom/yy/hiyo/channel/z2;

    if-nez v4, :cond_3

    new-instance v4, Lcom/yy/hiyo/channel/z2;

    const-string v3, "date"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p1, v0, v1, v1}, Lcom/yy/hiyo/channel/z2;-><init>(ILjava/lang/String;II)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/z2;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/channel/z2;->f(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->q()V

    return-void
.end method

.method public final m(I)V
    .locals 1

    const-string v0, "key_last_tab_type_enter_room"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    const-string v0, "key_last_tab_type_stay_room"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public final o(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/16 v1, 0xb

    if-eq p1, v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTabClick tabType["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ChannelListLocalStatHelper"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "yyyyMMdd"

    invoke-static {v3, v4, v1}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/channel/z2;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/z2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lcom/yy/hiyo/channel/z2;

    if-nez v5, :cond_3

    new-instance v5, Lcom/yy/hiyo/channel/z2;

    const-string v4, "date"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1, v1, v2, v2}, Lcom/yy/hiyo/channel/z2;-><init>(ILjava/lang/String;II)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/z2;->b()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/channel/z2;->e(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->q()V

    :cond_4
    return-void
.end method
