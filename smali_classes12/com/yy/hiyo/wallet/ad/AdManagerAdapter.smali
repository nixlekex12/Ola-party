.class public final Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/hiyo/wallet/ad/AdManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdManager;

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/a;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final m(ILcom/yy/socialplatformbase/callback/c;Lkotlin/jvm/functions/Function0;)Lcom/yy/socialplatformbase/callback/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/socialplatformbase/callback/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/socialplatformbase/callback/c;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$a;

    invoke-direct {v0, p2, p1, p3}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$a;-><init>(Lcom/yy/socialplatformbase/callback/c;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$b;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$b;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v0
.end method

.method private final q(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/a;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final t(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/a;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IIZZLcom/yy/socialplatformbase/callback/c;)V
    .locals 8
    .param p5    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p4, "Network unavailable"

    invoke-static {p2, p4, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    if-eqz p5, :cond_1

    const p2, 0x5f5e10d

    const-string p4, "no network"

    invoke-interface {p5, p2, p4}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTAdv.AdManagerAdapter"

    const-string p3, "AdManager no network localAdId=%d"

    invoke-static {p1, p3, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    new-instance v7, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;-><init>(IIZZLcom/yy/socialplatformbase/callback/c;)V

    invoke-direct {p0, p1, p5, v7}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->m(ILcom/yy/socialplatformbase/callback/c;Lkotlin/jvm/functions/Function0;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->r(IIZZLcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdManager;->clearAdCache()V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->w()V

    return-void
.end method

.method public final c(I)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->x(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManager;->getAdConfigBeanByLocalAdId(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    const-string v2, "it.placementId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->d(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(I)Lcom/yy/hiyo/wallet/base/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->x(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManager;->getAdConfigBeanByLocalAdId(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/wallet/ad/AdManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    return-object v0
.end method

.method public final g(I)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->y(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/matrix/advert/api/mgr/AdLocationStatus;->AdLocationStatusNone:Lnet/matrix/advert/api/mgr/AdLocationStatus;

    invoke-virtual {p1}, Lnet/matrix/advert/api/mgr/AdLocationStatus;->getValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final h(I)J
    .locals 2

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->z(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(I)Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->h(I)Z

    move-result p1

    return p1
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdManager;->init()V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->A()V

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->o(Lcom/yy/hiyo/wallet/ad/AdCachePool$a;)V

    return-void
.end method

.method public final k(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 10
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

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    new-instance v9, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;

    move-object v1, v9

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;-><init>(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    move-object v8, p0

    move v1, p1

    move-object v2, p4

    invoke-direct {p0, p1, p4, v9}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->m(ILcom/yy/socialplatformbase/callback/c;Lkotlin/jvm/functions/Function0;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v4

    move-object v2, p2

    move v3, p3

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->B(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method

.method public final l(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 8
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

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    new-instance v7, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAdForceUseCache$1;

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAdForceUseCache$1;-><init>(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V

    invoke-direct {p0, p1, p4, v7}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->m(ILcom/yy/socialplatformbase/callback/c;Lkotlin/jvm/functions/Function0;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v4

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->D(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method

.method public final n(Lnet/matrix/advert/api/admin/CacheTimingType;)V
    .locals 1
    .param p1    # Lnet/matrix/advert/api/admin/CacheTimingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacheTimingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->F(Lnet/matrix/advert/api/admin/CacheTimingType;)V

    return-void
.end method

.method public final o()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->A()V

    return-void
.end method

.method public final p(I)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->x(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManager;->getAdConfigBeanByLocalAdId(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    const-string v2, "it.placementId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->q(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->l(I)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->b:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->x(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->c:Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdManager;->getAdConfigBeanByLocalAdId(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    const-string v2, "it.placementId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->t(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
