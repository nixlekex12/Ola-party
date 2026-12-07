.class public final Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->m(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

.field final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->d(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    goto/16 :goto_6

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->f(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_2
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v3}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v4, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;->getIdList()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v5}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v9, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v10, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v10}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->b(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)I

    move-result v10

    invoke-direct {v9, v7, v8, v10}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v5, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const-string v4, "FTDressRedDot"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "file no exit "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", size: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v3}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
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
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v3

    :try_start_3
    const-string v4, "FTDressRedDot"

    const-string v5, "readFile"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v2}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B

    :goto_5
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v2, v1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->g(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;Z)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$a;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :goto_6
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
