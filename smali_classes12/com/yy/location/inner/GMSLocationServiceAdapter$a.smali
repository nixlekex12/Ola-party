.class public final Lcom/yy/location/inner/GMSLocationServiceAdapter$a;
.super Lcom/google/android/gms/location/LocationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/inner/GMSLocationServiceAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/location/inner/GMSLocationServiceAdapter;


# direct methods
.method constructor <init>(Lcom/yy/location/inner/GMSLocationServiceAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter$a;->a:Lcom/yy/location/inner/GMSLocationServiceAdapter;

    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/location/LocationResult;Lcom/yy/location/inner/GMSLocationServiceAdapter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/location/inner/GMSLocationServiceAdapter$a;->b(Lcom/google/android/gms/location/LocationResult;Lcom/yy/location/inner/GMSLocationServiceAdapter;)V

    return-void
.end method

.method private static final b(Lcom/google/android/gms/location/LocationResult;Lcom/yy/location/inner/GMSLocationServiceAdapter;)V
    .locals 9

    const-string v0, "$locationResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationResult;->getLocations()Ljava/util/List;

    move-result-object v0

    const-string v1, "locationResult.locations"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->g(Lcom/yy/location/inner/GMSLocationServiceAdapter;Landroid/location/Location;)V

    invoke-static {p1}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->f(Lcom/yy/location/inner/GMSLocationServiceAdapter;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yy/location/inner/k;->a:Lcom/yy/location/inner/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p1}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->f(Lcom/yy/location/inner/GMSLocationServiceAdapter;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/yy/location/inner/k;->a(IZJ)V

    :cond_1
    invoke-static {p1, v3, v4}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->h(Lcom/yy/location/inner/GMSLocationServiceAdapter;J)V

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->e(Lcom/yy/location/inner/GMSLocationServiceAdapter;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/location/inner/b;

    invoke-interface {v1, v0}, Lcom/yy/location/inner/b;->b(Landroid/location/Location;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public onLocationAvailability(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/location/LocationAvailability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "locationAvailability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GMSLocationServiceAdapt"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "locationAvailability: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationAvailability;->isLocationAvailable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/location/LocationCallback;->onLocationAvailability(Lcom/google/android/gms/location/LocationAvailability;)V

    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter$a;->a:Lcom/yy/location/inner/GMSLocationServiceAdapter;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->e(Lcom/yy/location/inner/GMSLocationServiceAdapter;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/location/inner/b;

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationAvailability;->isLocationAvailable()Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/location/inner/b;->a(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/location/LocationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "locationResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locationResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GMSLocationServiceAdapt"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/location/LocationCallback;->onLocationResult(Lcom/google/android/gms/location/LocationResult;)V

    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter$a;->a:Lcom/yy/location/inner/GMSLocationServiceAdapter;

    new-instance v1, Lcom/yy/location/inner/a;

    invoke-direct {v1, p1, v0}, Lcom/yy/location/inner/a;-><init>(Lcom/google/android/gms/location/LocationResult;Lcom/yy/location/inner/GMSLocationServiceAdapter;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
