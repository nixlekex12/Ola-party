.class public final Lcom/yy/location/inner/GMSLocationServiceAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/inner/l;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/location/inner/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:Landroid/location/Location;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J

.field private final g:Lcom/yy/location/inner/GMSLocationServiceAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->a:Landroid/content/Context;

    sget-object v0, Lcom/yy/location/inner/GMSLocationServiceAdapter$workExecutorLooper$2;->INSTANCE:Lcom/yy/location/inner/GMSLocationServiceAdapter$workExecutorLooper$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/location/inner/GMSLocationServiceAdapter$fusedLocationProviderClient$2;

    invoke-direct {v0, p0}, Lcom/yy/location/inner/GMSLocationServiceAdapter$fusedLocationProviderClient$2;-><init>(Lcom/yy/location/inner/GMSLocationServiceAdapter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->c:Lkotlin/j;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->d:Ljava/util/Set;

    new-instance v0, Lcom/yy/location/inner/GMSLocationServiceAdapter$a;

    invoke-direct {v0, p0}, Lcom/yy/location/inner/GMSLocationServiceAdapter$a;-><init>(Lcom/yy/location/inner/GMSLocationServiceAdapter;)V

    iput-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->g:Lcom/yy/location/inner/GMSLocationServiceAdapter$a;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/location/inner/GMSLocationServiceAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/location/inner/GMSLocationServiceAdapter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/location/inner/GMSLocationServiceAdapter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->f:J

    return-wide v0
.end method

.method public static final synthetic g(Lcom/yy/location/inner/GMSLocationServiceAdapter;Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->e:Landroid/location/Location;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/location/inner/GMSLocationServiceAdapter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->f:J

    return-void
.end method

.method private final i()Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 1

    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-object v0
.end method

.method private final j()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/location/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->e:Landroid/location/Location;

    return-object v0
.end method

.method public b(Lcom/yy/location/inner/b;)V
    .locals 1
    .param p1    # Lcom/yy/location/inner/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "locationCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->i()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLocationAvailability()Lcom/google/android/gms/tasks/Task;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->i()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->g:Lcom/yy/location/inner/GMSLocationServiceAdapter$a;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lcom/yy/location/inner/b;)V
    .locals 8
    .param p1    # Lcom/yy/location/inner/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    const-string v0, "locationCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/location/inner/k;->a:Lcom/yy/location/inner/k;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/location/inner/k;->b(Lcom/yy/location/inner/k;IZJILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->f:J

    invoke-direct {p0}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->i()Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    iget-object v2, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->g:Lcom/yy/location/inner/GMSLocationServiceAdapter$a;

    invoke-direct {p0}, Lcom/yy/location/inner/GMSLocationServiceAdapter;->j()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/location/inner/GMSLocationServiceAdapter;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
