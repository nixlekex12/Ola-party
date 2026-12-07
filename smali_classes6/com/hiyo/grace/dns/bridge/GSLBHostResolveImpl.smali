.class public final Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/statistic/d$c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/dns/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Lcom/yy/gslbsdk/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/dns/f;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    const-string p1, "GSLBHostResolver"

    iput-object p1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b:Ljava/lang/String;

    new-instance p1, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl$mGSLBExecutor$2;

    invoke-direct {p1, p0}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl$mGSLBExecutor$2;-><init>(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->d:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->m(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->j(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)Lcom/hiyo/grace/dns/f;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    return-object p0
.end method

.method private final h()Lcom/hiyo/grace/dns/k;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/k;

    return-object v0
.end method

.method private static final j(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V
    .locals 1

    const-string v0, "$host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/dns/m;->b:Lcom/hiyo/grace/dns/m;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/gslbsdk/b;

    invoke-virtual {v0, p0, p1}, Lcom/hiyo/grace/dns/m;->d(Ljava/lang/String;Lcom/yy/gslbsdk/b;)Lkotlin/Pair;

    move-result-object p0

    iget-object p1, p2, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, p2, p0}, Lcom/hiyo/grace/dns/f;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final m(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    iget-object p0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GSLB event message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object p2, Lcom/hiyo/grace/dns/m;->b:Lcom/hiyo/grace/dns/m;

    invoke-virtual {p2, p1, v0}, Lcom/hiyo/grace/dns/a;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ret"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {p2, p1, v0}, Lcom/hiyo/grace/dns/f;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    invoke-static {p1}, Lcom/yy/gslbsdk/c;->n(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/c;->m(Z)V

    :cond_0
    return-void
.end method

.method public final varargs g([Ljava/lang/String;)V
    .locals 13
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    if-eqz v0, :cond_0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/c;->a([Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    iget-object v1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clear cache of: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, ","

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lkotlin/collections/j;->U([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    iget-object v1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin lookup: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    iget-object v1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {v1}, Lcom/hiyo/grace/dns/f;->config()Lcom/hiyo/grace/dns/e;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lcom/hiyo/grace/dns/e;->d()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hiyo/grace/dns/g;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lcom/hiyo/grace/dns/e;->b()Z

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/hiyo/grace/dns/g;->b()Z

    move-result v5

    if-ne v5, v7, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0, p1, v1, v5}, Lcom/yy/gslbsdk/c;->e(Ljava/lang/String;ZZ)Lcom/yy/gslbsdk/b;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object v0, v6

    :goto_2
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string v0, "gslb service is null"

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gslb requestId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/gslbsdk/b;

    iget-object v1, v1, Lcom/yy/gslbsdk/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    iget-object v5, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "lookup host: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " fail"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v5, v9, v0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "call gslb exception: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/yy/gslbsdk/b;

    iget-object v1, v1, Lcom/yy/gslbsdk/b;->d:[Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_7

    aget-object v11, v1, v5

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_4

    const/4 v12, 0x1

    goto :goto_6

    :cond_4
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_5

    move-object v11, v6

    :cond_5
    if-eqz v11, :cond_6

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    move-object v6, v2

    :cond_8
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/gslbsdk/b;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/yy/gslbsdk/b;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    new-instance v1, Lcom/hiyo/grace/dns/i;

    invoke-direct {v1, p1, v7}, Lcom/hiyo/grace/dns/i;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v9, v10, v0}, Lcom/hiyo/grace/dns/i;->g(Ljava/util/List;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {v0}, Lcom/hiyo/grace/dns/f;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    new-instance v2, Lcom/hiyo/grace/dns/bridge/d;

    invoke-direct {v2, p1, v4, p0}, Lcom/hiyo/grace/dns/bridge/d;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V

    invoke-interface {v0, v2}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final k(Ljava/util/List;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/c;->r(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized l(Lcom/hiyo/grace/dns/bridge/b;)V
    .locals 10
    .param p1    # Lcom/hiyo/grace/dns/bridge/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "setupData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->d()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Lcom/yy/gslbsdk/util/e;->h(I)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {v0}, Lcom/hiyo/grace/dns/f;->config()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->a()I

    move-result v2

    sget v3, Lcom/yy/gslbsdk/util/c;->G:I

    if-eq v2, v3, :cond_1

    sput v2, Lcom/yy/gslbsdk/util/c;->G:I

    iget-object v3, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    iget-object v4, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "update gslb dns timeout: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->f()I

    move-result v2

    sget v3, Lcom/yy/gslbsdk/util/c;->H:I

    if-eq v2, v3, :cond_2

    sput v2, Lcom/yy/gslbsdk/util/c;->H:I

    iget-object v3, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    iget-object v4, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "update gslb query timeout: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {v2}, Lcom/hiyo/grace/dns/f;->appContext()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->h()Lcom/hiyo/grace/dns/k;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move-object v6, v0

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/yy/gslbsdk/c;->j(Landroid/content/Context;Ljava/lang/String;Lcom/yy/gslbsdk/thread/b$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/gslbsdk/c;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hiyo/grace/dns/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/yy/gslbsdk/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/hiyo/grace/dns/bridge/c;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/dns/bridge/c;-><init>(Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;)V

    invoke-virtual {p1, v0}, Lcom/yy/gslbsdk/c;->o(Lcom/yy/gslbsdk/GslbEvent$a;)V

    :cond_5
    iget-object p1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {v0}, Lcom/hiyo/grace/dns/f;->config()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, Lcom/yy/gslbsdk/c;->q(I)V

    :cond_7
    iget-object p1, p0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->c:Lcom/yy/gslbsdk/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lcom/yy/gslbsdk/c;->p(Lcom/yy/gslbsdk/statistic/d$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
