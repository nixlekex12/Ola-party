.class public final Lcom/yy/location/inner/NativeLocationServiceAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/inner/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/location/inner/NativeLocationServiceAdapter$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/location/inner/NativeLocationServiceAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/location/inner/NativeLocationServiceAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/location/inner/NativeLocationServiceAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/location/inner/NativeLocationServiceAdapter;->b:Lcom/yy/location/inner/NativeLocationServiceAdapter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/location/inner/NativeLocationServiceAdapter$locationManager$2;->INSTANCE:Lcom/yy/location/inner/NativeLocationServiceAdapter$locationManager$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/location/inner/NativeLocationServiceAdapter;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic d(JLjava/lang/ref/WeakReference;Landroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/location/inner/NativeLocationServiceAdapter;->f(JLjava/lang/ref/WeakReference;Landroid/location/Location;)V

    return-void
.end method

.method private final e()Landroid/location/LocationManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/location/inner/NativeLocationServiceAdapter;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    return-object v0
.end method

.method private static final f(JLjava/lang/ref/WeakReference;Landroid/location/Location;)V
    .locals 3

    const-string v0, "$weakRefCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    sget-object p1, Lcom/yy/location/inner/k;->a:Lcom/yy/location/inner/k;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, p0, v0, v1}, Lcom/yy/location/inner/k;->a(IZJ)V

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/location/inner/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3}, Lcom/yy/location/inner/b;->b(Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/location/inner/b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/location/inner/b;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Landroid/location/Location;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/location/inner/NativeLocationServiceAdapter;->e()Landroid/location/LocationManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-wide v2, 0x13a52453c000L

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/yy/location/inner/NativeLocationServiceAdapter;->e()Landroid/location/LocationManager;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "gps"

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v6, v4, v2

    if-gez v6, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public b(Lcom/yy/location/inner/b;)V
    .locals 1
    .param p1    # Lcom/yy/location/inner/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "locationCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/location/inner/b;)V
    .locals 12
    .param p1    # Lcom/yy/location/inner/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    const-string v0, "locationCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/location/inner/NativeLocationServiceAdapter;->e()Landroid/location/LocationManager;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "network"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, Lcom/yy/location/inner/k;->a:Lcom/yy/location/inner/k;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/yy/location/inner/k;->b(Lcom/yy/location/inner/k;IZJILjava/lang/Object;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p1, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/location/inner/NativeLocationServiceAdapter;->e()Landroid/location/LocationManager;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v5}, Landroidx/core/content/i;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v6, Lcom/yy/location/inner/o;

    invoke-direct {v6, v3, v4, v0}, Lcom/yy/location/inner/o;-><init>(JLjava/lang/ref/WeakReference;)V

    invoke-static {p1, v2, v1, v5, v6}, Lcom/yy/location/inner/n;->a(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/yy/location/inner/NativeLocationServiceAdapter;->e()Landroid/location/LocationManager;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/yy/location/inner/NativeLocationServiceAdapter$b;

    invoke-direct {v1, v3, v4, v0}, Lcom/yy/location/inner/NativeLocationServiceAdapter$b;-><init>(JLjava/lang/ref/WeakReference;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method
