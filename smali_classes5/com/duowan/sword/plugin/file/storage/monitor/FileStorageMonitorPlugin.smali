.class public final Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;
.super Lcom/duowan/sword/plugin/Plugin;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/service/AutoService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/Plugin<",
        "Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private monitorWorker:Lcom/duowan/sword/plugin/file/storage/monitor/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;->Companion:Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/Plugin;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;->onCreate$lambda-0(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V

    return-void
.end method

.method private static final onCreate$lambda-0(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;->monitorWorker:Lcom/duowan/sword/plugin/file/storage/monitor/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/monitor/c;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;->fetchConfig()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    move-result-object v0

    return-object v0
.end method

.method protected fetchConfig()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/a;->c(Lcom/duowan/sword/plugin/Plugin;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/duowan/sword/utils/m;->a:Lcom/duowan/sword/utils/m;

    invoke-virtual {v2, v0}, Lcom/duowan/sword/utils/m;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FileStorageMonitorPlugin init,  Config  from cloud:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;-><init>()V

    :cond_2
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "file-storage-monitor"

    return-object v0
.end method

.method protected onCreate()V
    .locals 4

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->getEnableInLowPhone()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/duowan/sword/plugin/t;->s:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/duowan/sword/plugin/file/storage/monitor/c;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/file/storage/monitor/c;-><init>(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;->monitorWorker:Lcom/duowan/sword/plugin/file/storage/monitor/c;

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/monitor/d;

    invoke-direct {v1, p0}, Lcom/duowan/sword/plugin/file/storage/monitor/d;-><init>(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;->monitorWorker:Lcom/duowan/sword/plugin/file/storage/monitor/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/c;->f()V

    :cond_0
    return-void
.end method

.method public sampleLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
