.class public Lcom/snapchat/kit/sdk/core/metrics/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher<",
        "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

.field private final c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lcom/snapchat/kit/sdk/core/metrics/b/a;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->d:Ljava/lang/String;

    return-void
.end method

.method private a()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    invoke-direct {v0}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;-><init>()V

    sget-object v1, Lcom/snap/kit/common/model/OsType$Enum;->ANDROID:Lcom/snap/kit/common/model/OsType$Enum;

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_type(Lcom/snap/kit/common/model/OsType$Enum;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->os_version(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->model(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    const-string v1, "os.arch"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->target_architecture(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->locale(Ljava/lang/String;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/snap/kit/common/model/Types$Trilean;->TRUE:Lcom/snap/kit/common/model/Types$Trilean;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/snap/kit/common/model/Types$Trilean;->FALSE:Lcom/snap/kit/common/model/Types$Trilean;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_with_debugger_attached(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    sget-object v1, Lcom/snap/kit/common/model/Types$Trilean;->NONE:Lcom/snap/kit/common/model/Types$Trilean;

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_tests(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->running_in_simulator(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->is_app_prerelease(Lcom/snap/kit/common/model/Types$Trilean;)Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/snap/kit/common/model/DeviceEnvironmentInfo$Builder;->build()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/util/List;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;)",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapViews;"
        }
    .end annotation

    new-instance v0, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    invoke-direct {v0}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->views(Ljava/util/List;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    move-result-object p1

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/metrics/l;->a()Lcom/snap/kit/common/model/DeviceEnvironmentInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->device_environment_info(Lcom/snap/kit/common/model/DeviceEnvironmentInfo;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->client_id(Ljava/lang/String;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snap/kit/sdk/model/SnapKitStorySnapViews$Builder;->build()Lcom/snap/kit/sdk/model/SnapKitStorySnapViews;

    move-result-object p1

    return-object p1
.end method

.method private b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public getPersistedEvents()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    sget-object v1, Lcom/snap/kit/sdk/model/SnapKitStorySnapView;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->a:Landroid/content/SharedPreferences;

    const-string v3, "unsent_snap_view_events"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public persistMetrics(Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snapchat/kit/sdk/core/metrics/c<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->c:Lcom/snapchat/kit/sdk/core/metrics/b/a;

    invoke-virtual {v1, p1}, Lcom/snapchat/kit/sdk/core/metrics/b/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsent_snap_view_events"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public publishMetrics(Ljava/util/List;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/l;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    invoke-direct {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/l;->a(Ljava/util/List;)Lcom/snap/kit/sdk/model/SnapKitStorySnapViews;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;->postViewEvents(Lcom/snap/kit/sdk/model/SnapKitStorySnapViews;)Lretrofit2/b;

    move-result-object p1

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/l$1;

    invoke-direct {v0, p0, p2}, Lcom/snapchat/kit/sdk/core/metrics/l$1;-><init>(Lcom/snapchat/kit/sdk/core/metrics/l;Lcom/snapchat/kit/sdk/core/metrics/MetricPublisher$PublishCallback;)V

    invoke-interface {p1, v0}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void
.end method
