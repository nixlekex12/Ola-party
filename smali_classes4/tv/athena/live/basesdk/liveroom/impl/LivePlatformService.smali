.class public final Ltv/athena/live/basesdk/liveroom/impl/LivePlatformService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/ILivePlatformService;
.implements Landroidx/lifecycle/m;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ServiceRegister;
    serviceInterface = Ltv/athena/live/api/ILivePlatformService;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LivePlatformService"

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/impl/LivePlatformService;->a:Ljava/lang/String;

    const-string v1, "init "

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/n;

    move-result-object v0

    const-string v1, "ProcessLifecycleOwner.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Ltv/athena/live/basesdk/liveroom/impl/LivePlatformService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final appOnBackground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/impl/LivePlatformService;->a:Ljava/lang/String;

    const-string v1, "appOnBackground"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;

    sget-object v2, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONBACKGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-direct {v1, v2}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;-><init>(Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;)V

    invoke-virtual {v0, v1}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    return-void
.end method

.method public final appOnForeground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/impl/LivePlatformService;->a:Ljava/lang/String;

    const-string v1, "appOnForeground"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    new-instance v1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;

    sget-object v2, Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;->ONFOREGROUND:Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    invoke-direct {v1, v2}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;-><init>(Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;)V

    invoke-virtual {v0, v1}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    return-void
.end method

.method public createActivityManager(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)Ltv/athena/live/base/manager/g;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ltv/athena/live/base/manager/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedInstanceState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentConfigs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p5}, Ltv/athena/live/base/manager/h;->a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)Ltv/athena/live/base/manager/ActivityComponentManager;

    move-result-object p1

    return-object p1
.end method

.method public createLiveRoomComponentManager(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ltv/athena/live/base/LiveRoomBzMode;)Ltv/athena/live/base/manager/g;
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/base/LiveRoomBzMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/athena/live/base/LiveRoomBzMode;",
            ")",
            "Ltv/athena/live/base/manager/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "componentConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveRoomBzMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Ltv/athena/live/base/manager/h;->c(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ltv/athena/live/base/LiveRoomBzMode;)Ltv/athena/live/base/manager/LiveRoomComponentManager;

    move-result-object p1

    return-object p1
.end method

.method public createLiveRoomComponentManager(Ljava/lang/Long;Ltv/athena/live/base/manager/b;Ltv/athena/live/base/LiveRoomBzMode;)Ltv/athena/live/base/manager/g;
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/base/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/base/LiveRoomBzMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveRoomBzMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/base/manager/h;->b:Ltv/athena/live/base/manager/h;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/base/manager/h;->b(Ljava/lang/Long;Ltv/athena/live/base/manager/b;Ltv/athena/live/base/LiveRoomBzMode;)Ltv/athena/live/base/manager/LiveRoomComponentManager;

    move-result-object p1

    return-object p1
.end method

.method public getLivePlatformConfig()Ltv/athena/live/api/LivePlatformConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    const-string v1, "LivePlatformSdk.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltv/athena/live/basesdk/liveroom/b;->l()Ltv/athena/live/api/LivePlatformConfig;

    move-result-object v0

    return-object v0
.end method

.method public init(Ltv/athena/live/api/LivePlatformConfig;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/LivePlatformConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/liveroom/b;->p(Ltv/athena/live/api/LivePlatformConfig;)V

    return-void
.end method

.method public updataCdnDecodeType(Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;)V
    .locals 3
    .param p1    # Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/impl/LivePlatformService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updataCdnDecodeType type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->Q(Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;)V

    return-void
.end method

.method public updateRtcConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultRtcConfigPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/liveroom/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
