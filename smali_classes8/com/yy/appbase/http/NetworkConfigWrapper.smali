.class public final Lcom/yy/appbase/http/NetworkConfigWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final disableRetryGroup:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_retry_group"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_connect_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "neq_quality_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_monitor_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/appbase/http/NetworkMonitorConfig;Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/keep/KeepConnectConfig;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/NetworkMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/netquality/keep/KeepConnectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/appbase/http/NetworkMonitorConfig;",
            "Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;",
            "Lcom/hiyo/netquality/keep/KeepConnectConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    iput-object p3, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    iput-object p4, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/appbase/http/NetworkMonitorConfig;Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/keep/KeepConnectConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/http/NetworkConfigWrapper;-><init>(Ljava/util/List;Lcom/yy/appbase/http/NetworkMonitorConfig;Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/keep/KeepConnectConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/http/NetworkConfigWrapper;Ljava/util/List;Lcom/yy/appbase/http/NetworkMonitorConfig;Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/keep/KeepConnectConfig;ILjava/lang/Object;)Lcom/yy/appbase/http/NetworkConfigWrapper;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/http/NetworkConfigWrapper;->copy(Ljava/util/List;Lcom/yy/appbase/http/NetworkMonitorConfig;Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/keep/KeepConnectConfig;)Lcom/yy/appbase/http/NetworkConfigWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/yy/appbase/http/NetworkMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    return-object v0
.end method

.method public final component3()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    return-object v0
.end method

.method public final component4()Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/yy/appbase/http/NetworkMonitorConfig;Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/keep/KeepConnectConfig;)Lcom/yy/appbase/http/NetworkConfigWrapper;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/NetworkMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/netquality/keep/KeepConnectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/appbase/http/NetworkMonitorConfig;",
            "Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;",
            "Lcom/hiyo/netquality/keep/KeepConnectConfig;",
            ")",
            "Lcom/yy/appbase/http/NetworkConfigWrapper;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/http/NetworkConfigWrapper;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/appbase/http/NetworkConfigWrapper;-><init>(Ljava/util/List;Lcom/yy/appbase/http/NetworkMonitorConfig;Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;Lcom/hiyo/netquality/keep/KeepConnectConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/http/NetworkConfigWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/http/NetworkConfigWrapper;

    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    iget-object v3, p1, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    iget-object v3, p1, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    iget-object v3, p1, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    iget-object p1, p1, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDisableRetryGroup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    return-object v0
.end method

.method public final getKeepConnectConfig()Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    return-object v0
.end method

.method public final getNetQualityConfig()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    return-object v0
.end method

.method public final getNetworkMonitorConfig()Lcom/yy/appbase/http/NetworkMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yy/appbase/http/NetworkMonitorConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkConfigWrapper(disableRetryGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->disableRetryGroup:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->networkMonitorConfig:Lcom/yy/appbase/http/NetworkMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", netQualityConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->netQualityConfig:Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keepConnectConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/http/NetworkConfigWrapper;->keepConnectConfig:Lcom/hiyo/netquality/keep/KeepConnectConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
