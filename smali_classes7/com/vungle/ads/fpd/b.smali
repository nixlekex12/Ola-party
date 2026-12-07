.class public final Lcom/vungle/ads/fpd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/fpd/b$b;,
        Lcom/vungle/ads/fpd/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/fpd/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _customData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile _demographic:Lcom/vungle/ads/fpd/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile _location:Lcom/vungle/ads/fpd/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile _revenue:Lcom/vungle/ads/fpd/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile _sessionContext:Lcom/vungle/ads/fpd/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/fpd/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/fpd/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/fpd/b;->Companion:Lcom/vungle/ads/fpd/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vungle/ads/fpd/e;Lcom/vungle/ads/fpd/a;Lcom/vungle/ads/fpd/c;Lcom/vungle/ads/fpd/d;Ljava/util/Map;Lkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # Lcom/vungle/ads/fpd/e;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # Lcom/vungle/ads/fpd/a;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p4    # Lcom/vungle/ads/fpd/c;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p5    # Lcom/vungle/ads/fpd/d;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p7, p1, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/vungle/ads/fpd/b$a;->INSTANCE:Lcom/vungle/ads/fpd/b$a;

    invoke-virtual {p7}, Lcom/vungle/ads/fpd/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p7

    const/4 v0, 0x0

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_1

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_sessionContext:Lcom/vungle/ads/fpd/e;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/vungle/ads/fpd/b;->_sessionContext:Lcom/vungle/ads/fpd/e;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_demographic:Lcom/vungle/ads/fpd/a;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/vungle/ads/fpd/b;->_demographic:Lcom/vungle/ads/fpd/a;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_location:Lcom/vungle/ads/fpd/c;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/vungle/ads/fpd/b;->_location:Lcom/vungle/ads/fpd/c;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_revenue:Lcom/vungle/ads/fpd/d;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/vungle/ads/fpd/b;->_revenue:Lcom/vungle/ads/fpd/d;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;

    :goto_4
    return-void
.end method

.method private static synthetic get_customData$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
    .end annotation

    return-void
.end method

.method private static synthetic get_demographic$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
    .end annotation

    return-void
.end method

.method private static synthetic get_location$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
    .end annotation

    return-void
.end method

.method private static synthetic get_revenue$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
    .end annotation

    return-void
.end method

.method private static synthetic get_sessionContext$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
    .end annotation

    return-void
.end method

.method public static final write$Self(Lcom/vungle/ads/fpd/b;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p0    # Lcom/vungle/ads/fpd/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/encoding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/fpd/b;->_sessionContext:Lcom/vungle/ads/fpd/e;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/vungle/ads/fpd/e$a;->INSTANCE:Lcom/vungle/ads/fpd/e$a;

    iget-object v3, p0, Lcom/vungle/ads/fpd/b;->_sessionContext:Lcom/vungle/ads/fpd/e;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/fpd/b;->_demographic:Lcom/vungle/ads/fpd/a;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/vungle/ads/fpd/a$a;->INSTANCE:Lcom/vungle/ads/fpd/a$a;

    iget-object v3, p0, Lcom/vungle/ads/fpd/b;->_demographic:Lcom/vungle/ads/fpd/a;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/vungle/ads/fpd/b;->_location:Lcom/vungle/ads/fpd/c;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/vungle/ads/fpd/c$a;->INSTANCE:Lcom/vungle/ads/fpd/c$a;

    iget-object v4, p0, Lcom/vungle/ads/fpd/b;->_location:Lcom/vungle/ads/fpd/c;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/vungle/ads/fpd/b;->_revenue:Lcom/vungle/ads/fpd/d;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/vungle/ads/fpd/d$a;->INSTANCE:Lcom/vungle/ads/fpd/d$a;

    iget-object v4, p0, Lcom/vungle/ads/fpd/b;->_revenue:Lcom/vungle/ads/fpd/d;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    new-instance v0, Lkotlinx/serialization/internal/t0;

    sget-object v2, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v0, v2, v2}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    iget-object p0, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final declared-synchronized clearAll()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_sessionContext:Lcom/vungle/ads/fpd/e;

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_demographic:Lcom/vungle/ads/fpd/a;

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_location:Lcom/vungle/ads/fpd/c;

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_revenue:Lcom/vungle/ads/fpd/d;

    iget-object v1, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_0
    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getCustomData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_customData:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getDemographic()Lcom/vungle/ads/fpd/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/fpd/b;->_demographic:Lcom/vungle/ads/fpd/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/fpd/a;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/a;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_demographic:Lcom/vungle/ads/fpd/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getLocation()Lcom/vungle/ads/fpd/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/fpd/b;->_location:Lcom/vungle/ads/fpd/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/fpd/c;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/c;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_location:Lcom/vungle/ads/fpd/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getRevenue()Lcom/vungle/ads/fpd/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/fpd/b;->_revenue:Lcom/vungle/ads/fpd/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/fpd/d;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/d;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_revenue:Lcom/vungle/ads/fpd/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getSessionContext()Lcom/vungle/ads/fpd/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/fpd/b;->_sessionContext:Lcom/vungle/ads/fpd/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/fpd/e;

    invoke-direct {v0}, Lcom/vungle/ads/fpd/e;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/fpd/b;->_sessionContext:Lcom/vungle/ads/fpd/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
