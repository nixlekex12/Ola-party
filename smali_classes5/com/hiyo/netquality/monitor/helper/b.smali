.class public final Lcom/hiyo/netquality/monitor/helper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/monitor/helper/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/monitor/helper/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final b:Lcom/hiyo/netquality/monitor/helper/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/util/SparseLongArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netquality/monitor/helper/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netquality/monitor/helper/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netquality/monitor/helper/b;->b:Lcom/hiyo/netquality/monitor/helper/b$a;

    const-string v0, "o-gl-static.ihago.net"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/hiyo/netquality/monitor/helper/b;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/helper/b;->a:Landroid/util/SparseLongArray;

    return-void
.end method

.method private final declared-synchronized b(ILcom/hiyo/netquality/api/c;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/netquality/monitor/helper/b;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/hiyo/netquality/monitor/helper/b;->c(Lcom/hiyo/netquality/api/c;)Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->getNetCheckGoodInterval()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/hiyo/netquality/monitor/helper/b;->c(Lcom/hiyo/netquality/api/c;)Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->getNetCheckPoorInterval()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/hiyo/netquality/monitor/helper/b;->c(Lcom/hiyo/netquality/api/c;)Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->getErrorOutOfLimitInterval()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sub-long/2addr v2, v5

    cmp-long p2, v2, v0

    if-gtz p2, :cond_3

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_3
    :try_start_1
    iget-object p2, p0, Lcom/hiyo/netquality/monitor/helper/b;->a:Landroid/util/SparseLongArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final c(Lcom/hiyo/netquality/api/c;)Lcom/hiyo/netquality/config/NetworkTesterConfig;
    .locals 0

    invoke-interface {p1}, Lcom/hiyo/netquality/api/c;->t()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->getTesterConfig()Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/hiyo/netquality/api/c;I)Lcom/hiyo/netquality/monitor/helper/c;
    .locals 4
    .param p1    # Lcom/hiyo/netquality/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/hiyo/netquality/monitor/helper/b;->b(ILcom/hiyo/netquality/api/c;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/netquality/monitor/helper/b;->c(Lcom/hiyo/netquality/api/c;)Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/netquality/config/NetworkTesterConfig;->getPingHostList()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/hiyo/netquality/monitor/helper/b;->c:Ljava/util/ArrayList;

    :cond_1
    new-instance v0, Lcom/hiyo/netquality/detect/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/4 v2, 0x0

    sget-object v3, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/hiyo/netquality/detect/a;-><init>(Lcom/hiyo/netquality/api/c;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/hiyo/netquality/detect/a;->g()Lcom/hiyo/netquality/monitor/helper/c;

    move-result-object p1

    return-object p1
.end method
