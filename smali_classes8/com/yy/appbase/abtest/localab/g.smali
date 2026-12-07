.class public final Lcom/yy/appbase/abtest/localab/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/localab/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/abtest/localab/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Random;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/appbase/abtest/localab/e;",
            "Lcom/yy/appbase/abtest/localab/g$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/abtest/localab/g;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/localab/g;-><init>()V

    sput-object v0, Lcom/yy/appbase/abtest/localab/g;->a:Lcom/yy/appbase/abtest/localab/g;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/yy/appbase/abtest/localab/g;->b:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/abtest/localab/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/appbase/abtest/localab/g;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-wide v0, Lcom/yy/appbase/abtest/localab/g;->d:J

    sget-object v0, Lcom/yy/appbase/abtest/localab/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/abtest/localab/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/abtest/localab/g$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/appbase/abtest/localab/g$a;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final b()Ljava/util/Random;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/localab/g;->b:Ljava/util/Random;

    return-object v0
.end method

.method public static final c(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 13
    .param p0    # Lcom/yy/appbase/abtest/localab/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/abtest/localab/g;->a:Lcom/yy/appbase/abtest/localab/g;

    invoke-direct {v0, p0}, Lcom/yy/appbase/abtest/localab/g;->d(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/localab/g$a;->a()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v1

    const-string v2, "getTest key: "

    const-string v3, "LocalPercent"

    const/4 v4, 0x0

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/localab/e;->d()I

    move-result v5

    if-gtz v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " none, \u603b\u6d41\u91cf\u5c0f\u4e8e\u7b49\u4e8e0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->NONE:Lcom/yy/appbase/abtest/localab/LocalAB;

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/abtest/localab/e;->d()I

    move-result v5

    const-string v6, " hit: "

    const/16 v7, 0x64

    const/4 v8, 0x1

    if-lt v5, v7, :cond_1

    :goto_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    sget-object v5, Lcom/yy/appbase/abtest/localab/g;->b:Ljava/util/Random;

    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    sget-boolean v9, Lcom/yy/base/g;->f:Z

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " total: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/localab/e;->d()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v3, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/abtest/localab/e;->d()I

    move-result v9

    if-ge v5, v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/yy/appbase/abtest/localab/e;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " none, \u547d\u4e2d\u533a\u95f4\u672a\u5b9a\u4e49"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/yy/appbase/abtest/localab/g;->b:Ljava/util/Random;

    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/appbase/abtest/localab/e;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/appbase/abtest/localab/d;

    invoke-virtual {v10}, Lcom/yy/appbase/abtest/localab/d;->b()I

    move-result v11

    add-int/2addr v11, v9

    sub-int/2addr v11, v8

    if-gt v9, v5, :cond_6

    if-gt v5, v11, :cond_6

    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_8

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u547d\u4e2d: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", left: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", right: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v10}, Lcom/yy/appbase/abtest/localab/d;->a()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v1

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Lcom/yy/appbase/abtest/localab/d;->b()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_3

    :cond_9
    :goto_5
    if-nez v1, :cond_a

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->NONE:Lcom/yy/appbase/abtest/localab/LocalAB;

    :cond_a
    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/localab/g$a;->f(Lcom/yy/appbase/abtest/localab/LocalAB;)V

    goto :goto_6

    :cond_b
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u76f4\u63a5\u4ece\u7f13\u5b58\u8bfb\u53d6"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v2, Lcom/yy/appbase/abtest/localab/g;->a:Lcom/yy/appbase/abtest/localab/g;

    invoke-direct {v2, p0, v0}, Lcom/yy/appbase/abtest/localab/g;->h(Lcom/yy/appbase/abtest/localab/e;Lcom/yy/appbase/abtest/localab/g$a;)V

    invoke-direct {v2, p0, v0}, Lcom/yy/appbase/abtest/localab/g;->j(Lcom/yy/appbase/abtest/localab/e;Lcom/yy/appbase/abtest/localab/g$a;)V

    return-object v1
.end method

.method private final d(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/g$a;
    .locals 13

    sget-object v0, Lcom/yy/appbase/abtest/localab/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/abtest/localab/g$a;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/localab/e;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "testValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/abtest/localab/g$a;

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->Companion:Lcom/yy/appbase/abtest/localab/LocalAB$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/abtest/localab/LocalAB$a;->a(Ljava/lang/String;)Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/abtest/localab/g$a;-><init>(Lcom/yy/appbase/abtest/localab/LocalAB;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/appbase/abtest/localab/g$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/yy/appbase/abtest/localab/g$a;-><init>(Lcom/yy/appbase/abtest/localab/LocalAB;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final e(Lcom/yy/appbase/abtest/localab/e;)Z
    .locals 1
    .param p0    # Lcom/yy/appbase/abtest/localab/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->c(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object p0

    sget-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->A:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Lcom/yy/appbase/abtest/localab/e;)Z
    .locals 1
    .param p0    # Lcom/yy/appbase/abtest/localab/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->c(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object p0

    sget-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->B:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Lcom/yy/appbase/abtest/localab/e;)Z
    .locals 1
    .param p0    # Lcom/yy/appbase/abtest/localab/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->c(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object p0

    sget-object v0, Lcom/yy/appbase/abtest/localab/LocalAB;->C:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final h(Lcom/yy/appbase/abtest/localab/e;Lcom/yy/appbase/abtest/localab/g$a;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/abtest/localab/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/localab/g$a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/appbase/abtest/localab/g$a;->e(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/localab/e;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/localab/g$a;->a()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final i(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/localab/g;->b:Ljava/util/Random;

    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method

.method private final j(Lcom/yy/appbase/abtest/localab/e;Lcom/yy/appbase/abtest/localab/g$a;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/localab/g$a;->a()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/localab/g$a;->a()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/localab/LocalAB;->NONE:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/abtest/localab/g;->a()V

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/localab/g$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/appbase/abtest/localab/g$a;->d(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/localab/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/appbase/abtest/localab/g$a;->a()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/yylite/commonbase/hiido/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
