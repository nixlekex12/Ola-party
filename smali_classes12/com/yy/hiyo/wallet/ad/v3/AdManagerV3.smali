.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/ad/AdCachePool$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/base/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FTAdv.AdManagerV3"

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->b:Z

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$b;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->d:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final C(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ZLcom/yy/socialplatformbase/data/AdShowConfigData;Z)V
    .locals 11

    sget-object v0, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/c;->a()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v10, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p0

    move v3, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p2

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZLandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/AdShowConfigData;ZLkotlin/coroutines/c;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v10

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method

.method private final E(IILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 12

    move v6, p1

    move v0, p2

    move-object v7, p3

    move-object/from16 v8, p5

    move-object/from16 v1, p8

    const/4 v9, 0x0

    if-nez v8, :cond_5

    if-eqz v7, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v2

    const/16 v3, 0x66

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const v3, 0x5f5e0f7

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v2

    sget-object v4, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v4}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v4

    if-eq v2, v4, :cond_3

    :cond_1
    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-eq v0, v2, :cond_3

    if-eqz v1, :cond_2

    const-string v0, "Invalid Ad id"

    invoke-static {v1, v3, v0}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-ne v0, v2, :cond_5

    if-eqz v1, :cond_4

    const-string v0, "Ad Entity null"

    invoke-static {v1, v3, v0}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v10, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;

    move-object v0, v10

    move-object/from16 v1, p8

    move-object v2, p3

    move-object v3, p0

    move v4, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;-><init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/data/a;)V

    move-object/from16 v11, p7

    invoke-static {v10, p1, v11, p3, v8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->f(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v5

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    move-object v10, p0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start load adId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " placementId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const-string v9, "V3"

    move v0, p1

    move-object v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object v7, v9

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/g;->e(ILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/hiyo/wallet/ad/config/e;Ljava/lang/String;)V

    return-void
.end method

.method private final G(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    return p1
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZZI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->s(ILcom/yy/socialplatformbase/callback/c;ZZI)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/a;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/hiyo/wallet/ad/config/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->t(ILcom/yy/socialplatformbase/callback/a;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/hiyo/wallet/ad/config/e;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;Lcom/yy/hiyo/wallet/ad/v3/a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->u(Lcom/yy/hiyo/wallet/ad/v3/a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->d:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->b:Z

    return p0
.end method

.method public static final synthetic o(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;IILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->E(IILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->G(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->b:Z

    return-void
.end method

.method private final s(ILcom/yy/socialplatformbase/callback/c;ZZI)V
    .locals 10

    sget-object v0, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/c;->a()Lkotlinx/coroutines/g0;

    move-result-object v1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move v6, p4

    move v7, p3

    move v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZZILkotlin/coroutines/c;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method

.method private final t(ILcom/yy/socialplatformbase/callback/a;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/hiyo/wallet/ad/config/e;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request interval short "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const p1, 0x5f5e0fe

    const-string p3, "error_type_request_interval_short"

    invoke-interface {p2, p1, p3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1, p4, p3, v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->e(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adConfigItem.placementId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start cache adId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " placementId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;

    move-object v2, v0

    move-object v3, p0

    move v4, p1

    move-object v5, p4

    move-object v6, p3

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$a;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/callback/a;)V

    const-string p2, "V3"

    invoke-static {p1, p3, p4, v0, p2}, Lcom/yy/hiyo/wallet/ad/g;->c(ILcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V

    return-void
.end method

.method private final u(Lcom/yy/hiyo/wallet/ad/v3/a;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->a()I

    move-result v0

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->a()I

    move-result p1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->bigBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final v(I)Z
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/g;->c:Lcom/yy/appbase/unifyconfig/config/g$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g$a;->c()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sub-int/2addr p1, v1

    if-ge p1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->u()V

    return-void
.end method

.method public B(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 7
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/socialplatformbase/data/AdShowConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->C(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ZLcom/yy/socialplatformbase/data/AdShowConfigData;Z)V

    return-void
.end method

.method public D(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 7
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/socialplatformbase/data/AdShowConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->C(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ZLcom/yy/socialplatformbase/data/AdShowConfigData;Z)V

    return-void
.end method

.method public final F(Lnet/matrix/advert/api/admin/CacheTimingType;)V
    .locals 4
    .param p1    # Lnet/matrix/advert/api/admin/CacheTimingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheTimingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$d;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;Lnet/matrix/advert/api/admin/CacheTimingType;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public a(Ljava/util/LinkedList;I)V
    .locals 6
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/socialplatformbase/data/a;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {v4}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/yy/socialplatformbase/data/a;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/socialplatformbase/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCache Expired , reCache cnt:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/yy/socialplatformbase/data/a;

    iget v0, v13, Lcom/yy/socialplatformbase/data/a;->r:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reCache "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-virtual {v13}, Lcom/yy/socialplatformbase/data/a;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/hiyo/wallet/ad/v3/b;->a(Lcom/yy/hiyo/wallet/ad/v3/a;Ljava/lang/Integer;)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v4

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const-string v6, "ad_expired"

    move v3, v0

    invoke-static/range {v3 .. v13}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->v(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCache Expired,start cache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v4, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->s(ILcom/yy/socialplatformbase/callback/c;ZZI)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCache Expired,but no need cache again "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public r(IIZZLcom/yy/socialplatformbase/callback/c;)V
    .locals 6
    .param p5    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->s(ILcom/yy/socialplatformbase/callback/c;ZZI)V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->k()V

    return-void
.end method

.method public x(I)Lcom/yy/hiyo/wallet/base/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/bean/a;

    return-object p1
.end method

.method public final y(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->c:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final z(I)J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->d:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->o(I)J

    move-result-wide v0

    return-wide v0
.end method
