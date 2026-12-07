.class public final Lcom/yy/location/inner/LocationHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/location/inner/LocationHandler$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/location/inner/LocationHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/location/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yy/location/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/location/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/location/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:J

.field private j:Lcom/yy/location/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/location/inner/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/location/inner/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/Runnable;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/location/inner/LocationHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/location/inner/LocationHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/location/inner/LocationHandler;->o:Lcom/yy/location/inner/LocationHandler$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/location/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/location/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locationFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/location/inner/LocationHandler;->b:Lcom/yy/location/b;

    new-instance p1, Lcom/yy/location/inner/LocationHandler$mLocationServiceAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/location/inner/LocationHandler$mLocationServiceAdapter$2;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/location/inner/LocationHandler$mNativeLocationServiceAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/location/inner/LocationHandler$mNativeLocationServiceAdapter$2;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->d:Lkotlin/j;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lcom/yy/location/inner/c;

    invoke-direct {p1, p0}, Lcom/yy/location/inner/c;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->k:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/location/inner/LocationHandler$c;

    invoke-direct {p1, p0}, Lcom/yy/location/inner/LocationHandler$c;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->l:Lcom/yy/location/inner/b;

    new-instance p1, Lcom/yy/location/inner/LocationHandler$b;

    invoke-direct {p1, p0}, Lcom/yy/location/inner/LocationHandler$b;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->m:Lcom/yy/location/inner/b;

    new-instance p1, Lcom/yy/location/inner/d;

    invoke-direct {p1, p0}, Lcom/yy/location/inner/d;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->L()V

    return-void
.end method

.method private static final A(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/location/inner/LocationHandler;->y(Landroid/location/Location;)V

    return-void
.end method

.method private final B(DDLcom/yy/location/e$a;)V
    .locals 8

    const-string v0, "LocationHandler"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/location/Geocoder;

    iget-object v3, p0, Lcom/yy/location/inner/LocationHandler;->a:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    const/4 v7, 0x1

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Address;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Lcom/yy/location/e$a;->f(Ljava/lang/String;)Lcom/yy/location/e$a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/location/e$a;->h(Ljava/lang/String;)Lcom/yy/location/e$a;

    invoke-virtual {p1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Lcom/yy/location/e$a;->l(Ljava/lang/String;)Lcom/yy/location/e$a;

    invoke-virtual {p1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Lcom/yy/location/e$a;->g(Ljava/lang/String;)Lcom/yy/location/e$a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/location/e$a;->i(Ljava/lang/String;)Lcom/yy/location/e$a;

    invoke-virtual {p1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Lcom/yy/location/e$a;->b(Ljava/lang/String;)Lcom/yy/location/e$a;

    invoke-virtual {p1}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Lcom/yy/location/e$a;->c(Ljava/lang/String;)Lcom/yy/location/e$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getGeocoderCity "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "geocoder.getFromLocation() error"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final E(Lcom/yy/location/inner/LocationHandler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/location/inner/LocationHandler;->C()V

    :cond_0
    return-void
.end method

.method private final G(Lcom/yy/location/e;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Lcom/yy/location/inner/i;

    invoke-direct {v0, p0, p1}, Lcom/yy/location/inner/i;-><init>(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final H(Lcom/yy/location/inner/LocationHandler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/location/inner/LocationHandler;->t(Z)Lcom/yy/location/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/location/inner/LocationHandler;->G(Lcom/yy/location/e;)V

    return-void
.end method

.method private static final I(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/location/inner/LocationHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/location/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/location/a;->onLocationChanged(Lcom/yy/location/e;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final J()V
    .locals 1

    new-instance v0, Lcom/yy/location/inner/j;

    invoke-direct {v0, p0}, Lcom/yy/location/inner/j;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final K(Lcom/yy/location/inner/LocationHandler;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/location/a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/yy/location/a;->onLocationChanged(Lcom/yy/location/e;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final L()V
    .locals 1

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->g:Lcom/yy/location/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/location/inner/f;

    invoke-direct {v0, p0}, Lcom/yy/location/inner/f;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final M(Lcom/yy/location/inner/LocationHandler;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/yy/location/e;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/location/e;

    invoke-direct {p0, v0}, Lcom/yy/location/inner/LocationHandler;->q(Lcom/yy/location/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/yy/location/inner/LocationHandler;->g:Lcom/yy/location/e;

    invoke-direct {p0, v0}, Lcom/yy/location/inner/LocationHandler;->G(Lcom/yy/location/e;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "LocationHandler"

    const-string v1, "read location from file failed."

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final P()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->w()Lcom/yy/location/inner/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/location/inner/LocationHandler;->m:Lcom/yy/location/inner/b;

    invoke-interface {v0, v1}, Lcom/yy/location/inner/l;->c(Lcom/yy/location/inner/b;)V

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Q(Lcom/yy/location/inner/LocationHandler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->x()Lcom/yy/location/inner/l;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/location/inner/LocationHandler;->l:Lcom/yy/location/inner/b;

    invoke-interface {v0, p0}, Lcom/yy/location/inner/l;->c(Lcom/yy/location/inner/b;)V

    return-void
.end method

.method private final R(Lcom/yy/location/e;)V
    .locals 1

    new-instance v0, Lcom/yy/location/inner/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/location/inner/e;-><init>(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final S(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->v()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/yy/location/e;

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/location/inner/LocationHandler;->A(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/location/inner/LocationHandler;->I(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/location/inner/LocationHandler;->K(Lcom/yy/location/inner/LocationHandler;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/location/inner/LocationHandler;->Q(Lcom/yy/location/inner/LocationHandler;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/location/inner/LocationHandler;->E(Lcom/yy/location/inner/LocationHandler;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/location/inner/LocationHandler;->M(Lcom/yy/location/inner/LocationHandler;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/location/inner/LocationHandler;->S(Lcom/yy/location/inner/LocationHandler;Lcom/yy/location/e;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/location/inner/LocationHandler;->H(Lcom/yy/location/inner/LocationHandler;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/location/inner/LocationHandler;)Lcom/yy/location/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/location/inner/LocationHandler;->b:Lcom/yy/location/b;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/location/inner/LocationHandler;)Lcom/yy/location/inner/l;
    .locals 0

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->w()Lcom/yy/location/inner/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/location/inner/LocationHandler;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/location/inner/LocationHandler;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/location/inner/LocationHandler;->z(Landroid/location/Location;)V

    return-void
.end method

.method private final n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/location/inner/LocationHandler;->g:Lcom/yy/location/e;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/location/inner/LocationHandler;->j:Lcom/yy/location/c;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, Lcom/yy/location/c;->a(Lcom/yy/location/e;Lcom/yy/location/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final o(Lcom/yy/location/a;)Ljava/lang/ref/SoftReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/location/a;",
            ")",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yy/location/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/location/a;

    :cond_1
    if-ne v2, p1, :cond_0

    return-object v1

    :cond_2
    return-object v2
.end method

.method private final p()V
    .locals 5

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/location/inner/LocationHandler;->i:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const/16 v2, 0x4e20

    int-to-long v2, v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    move-wide v2, v0

    :cond_0
    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->n:Ljava/lang/Runnable;

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final q(Lcom/yy/location/e;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/location/e;->h()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    const-wide/32 v1, 0xa4cb800

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final s()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->w()Lcom/yy/location/inner/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/location/inner/LocationHandler;->m:Lcom/yy/location/inner/b;

    invoke-interface {v0, v1}, Lcom/yy/location/inner/l;->b(Lcom/yy/location/inner/b;)V

    return-void
.end method

.method private final v()Ljava/lang/String;
    .locals 2

    const-string v0, "location"

    invoke-static {v0}, Lcom/yy/base/utils/w1;->I(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "location_info.txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final w()Lcom/yy/location/inner/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/location/inner/l;

    return-object v0
.end method

.method private final x()Lcom/yy/location/inner/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/location/inner/l;

    return-object v0
.end method

.method private final y(Landroid/location/Location;)V
    .locals 18

    move-object/from16 v6, p0

    const-string v7, "LocationHandler"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v8

    const-string v2, "my location: lat:%s, lng:%s"

    invoke-static {v7, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "wemeet_lgd_lat"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "getStringValue(SettingFl\u2026EMEET_LONGITUDE_LATITUDE)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v1, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->L(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->L(Ljava/lang/String;)D

    move-result-wide v3

    move-wide/from16 v16, v1

    move-wide v1, v3

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_1
    move-wide v1, v2

    move-wide v3, v4

    :goto_1
    new-instance v0, Lcom/yy/location/e$a;

    invoke-direct {v0}, Lcom/yy/location/e$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/location/e$a;->j(D)Lcom/yy/location/e$a;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yy/location/e$a;->k(D)Lcom/yy/location/e$a;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/yy/location/e$a;->m(F)Lcom/yy/location/e$a;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/yy/location/e$a;->d(D)Lcom/yy/location/e$a;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/yy/location/e$a;->e(F)Lcom/yy/location/e$a;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/yy/location/e$a;->n(J)Lcom/yy/location/e$a;

    move-result-object v10

    const-string v0, "locationBuilder"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/yy/location/inner/LocationHandler;->B(DDLcom/yy/location/e$a;)V

    iput-boolean v9, v6, Lcom/yy/location/inner/LocationHandler;->h:Z

    invoke-virtual {v10}, Lcom/yy/location/e$a;->a()Lcom/yy/location/e;

    move-result-object v0

    iput-object v0, v6, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    invoke-direct/range {p0 .. p0}, Lcom/yy/location/inner/LocationHandler;->n()V

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    iput-boolean v8, v6, Lcom/yy/location/inner/LocationHandler;->h:Z

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "location failed, isLocationFailedWithoutPermission"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/yy/location/inner/LocationHandler;->R(Lcom/yy/location/e;)V

    goto :goto_3

    :cond_3
    iget-object v0, v6, Lcom/yy/location/inner/LocationHandler;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    invoke-direct {v6, v0}, Lcom/yy/location/inner/LocationHandler;->R(Lcom/yy/location/e;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/location/inner/LocationHandler;->J()V

    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/yy/location/inner/LocationHandler;->s()V

    return-void
.end method

.method private final z(Landroid/location/Location;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/location/inner/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/location/inner/g;-><init>(Lcom/yy/location/inner/LocationHandler;Landroid/location/Location;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/location/inner/LocationHandler;->y(Landroid/location/Location;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresPermission;
    .end annotation

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->P()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/location/inner/LocationHandler;->i:J

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/location/inner/LocationHandler;->h:Z

    return v0
.end method

.method public final F()V
    .locals 1

    new-instance v0, Lcom/yy/location/inner/h;

    invoke-direct {v0, p0}, Lcom/yy/location/inner/h;-><init>(Lcom/yy/location/inner/LocationHandler;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lcom/yy/location/a;)V
    .locals 1
    .param p1    # Lcom/yy/location/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/location/inner/LocationHandler;->o(Lcom/yy/location/a;)Ljava/lang/ref/SoftReference;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O(Lcom/yy/location/c;)V
    .locals 1
    .param p1    # Lcom/yy/location/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abnormalCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler;->j:Lcom/yy/location/c;

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->n()V

    return-void
.end method

.method public final m(Lcom/yy/location/a;)V
    .locals 2
    .param p1    # Lcom/yy/location/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/location/inner/LocationHandler;->o(Lcom/yy/location/a;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    iget-object v1, p0, Lcom/yy/location/inner/LocationHandler;->g:Lcom/yy/location/e;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/yy/location/inner/LocationHandler;->g:Lcom/yy/location/e;

    invoke-direct {p0, v0}, Lcom/yy/location/inner/LocationHandler;->R(Lcom/yy/location/e;)V

    :cond_0
    return-void
.end method

.method public final t(Z)Lcom/yy/location/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/location/inner/LocationHandler;->p()V

    :cond_0
    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/location/inner/LocationHandler;->g:Lcom/yy/location/e;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u()Lcom/yy/location/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->f:Lcom/yy/location/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler;->g:Lcom/yy/location/e;

    :cond_0
    return-object v0
.end method
