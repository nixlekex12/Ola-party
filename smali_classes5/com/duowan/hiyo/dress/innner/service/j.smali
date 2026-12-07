.class public final Lcom/duowan/hiyo/dress/innner/service/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/duowan/hiyo/dress/innner/service/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/j;->a:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/j;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(I)Lnet/ihago/money/api/dressup/GetTabsRes;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const-string v1, "getTabRes \u4e0d\u80fd\u5728 UI \u7ebf\u7a0b\u4e2d\u8c03\u7528"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "FTDressTabsCache"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/j;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/k;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/service/j;->a:J

    invoke-direct {v2, v3, v4, p1}, Lcom/duowan/hiyo/dress/innner/service/k;-><init>(JI)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/k;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/k;->e()Lnet/ihago/money/api/dressup/GetTabsRes;

    move-result-object p1

    return-object p1
.end method

.method public final b(J)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/j;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/k;

    invoke-virtual {v1, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/k;->h(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(ILnet/ihago/money/api/dressup/GetTabsRes;)V
    .locals 5
    .param p2    # Lnet/ihago/money/api/dressup/GetTabsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/j;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/k;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/service/j;->a:J

    invoke-direct {v2, v3, v4, p1}, Lcom/duowan/hiyo/dress/innner/service/k;-><init>(JI)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/k;

    invoke-virtual {v2, p2}, Lcom/duowan/hiyo/dress/innner/service/k;->i(Lnet/ihago/money/api/dressup/GetTabsRes;)V

    return-void
.end method
