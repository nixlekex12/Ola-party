.class public final Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/socialplatform/platform/google/ad/w$g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->c:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->j()V

    return-void
.end method

.method public static synthetic c(JLcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->l(JLcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->i(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->c:Ljava/util/List;

    return-object v0
.end method

.method private static final h(Landroid/content/Context;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->k(Landroid/content/Context;)V

    return-void
.end method

.method private static final i(Landroid/content/Context;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->k(Landroid/content/Context;)V

    return-void
.end method

.method private static final j()V
    .locals 2

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->b:Ljava/lang/Boolean;

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->m(Z)V

    :cond_0
    return-void
.end method

.method private final k(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTAdvGoogle.GoogleAdInitor"

    const-string v5, "initSdkInternal"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lcom/yy/socialplatform/platform/google/ad/f;

    invoke-direct {v3, v0, v1}, Lcom/yy/socialplatform/platform/google/ad/f;-><init>(J)V

    invoke-static {p1, v3}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v4, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->b:Ljava/lang/Boolean;

    invoke-direct {p0, v2}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->m(Z)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->d:Lcom/yy/socialplatform/platform/google/ad/w$g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/w$g;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final l(JLcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 6

    const-string v0, "initializationStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSdkInternal cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTAdvGoogle.GoogleAdInitor"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p2}, Lcom/google/android/gms/ads/initialization/InitializationStatus;->getAdapterStatusMap()Ljava/util/Map;

    move-result-object p0

    const-string p2, "initializationStatus.adapterStatusMap"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    if-eqz v3, :cond_0

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p1

    invoke-interface {v3}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getDescription()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v0

    const/4 v2, 0x2

    invoke-interface {v3}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getLatency()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Adapter name: %s, Description: %s, Latency: %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(format, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->b:Ljava/lang/Boolean;

    sget-object p0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;

    invoke-direct {p0, v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->m(Z)V

    return-void
.end method

.method private final m(Z)V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor$notifyListeners$1;

    invoke-direct {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor$notifyListeners$1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "sApplicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->g(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->e:Z

    const/4 v0, 0x0

    const-string v1, "gp_ad_init_main_thread"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/c;

    invoke-direct {v0, p1}, Lcom/yy/socialplatform/platform/google/ad/c;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->a:Lcom/yy/socialplatform/platform/AppOpenAdExecutor;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/socialplatform/platform/google/ad/d;

    invoke-direct {v4, p1}, Lcom/yy/socialplatform/platform/google/ad/d;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/socialplatform/platform/AppOpenAdExecutor;->b(Lcom/yy/socialplatform/platform/AppOpenAdExecutor;JLjava/lang/Runnable;ILjava/lang/Object;)V

    :goto_0
    new-instance p1, Lcom/yy/socialplatform/platform/google/ad/e;

    invoke-direct {p1}, Lcom/yy/socialplatform/platform/google/ad/e;-><init>()V

    const-wide/16 v0, 0x3a98

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final n(Lcom/yy/socialplatform/platform/google/ad/w$g;)V
    .locals 0
    .param p1    # Lcom/yy/socialplatform/platform/google/ad/w$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/socialplatform/platform/google/ad/GoogleAdInitor;->d:Lcom/yy/socialplatform/platform/google/ad/w$g;

    return-void
.end method
