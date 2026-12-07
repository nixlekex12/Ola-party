.class public final Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$b;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$b;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->c(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$b;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;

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

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;-><init>(Ljava/util/List;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$b;->a:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v2}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->a(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$Data;

    invoke-static {v2, v1, v3}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
