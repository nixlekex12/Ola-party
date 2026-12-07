.class public final Lcom/duowan/sword/plugin/file/storage/monitor/c;
.super Lcom/duowan/sword/plugin/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/monitor/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/u<",
        "Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/duowan/sword/plugin/file/storage/monitor/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:J


# instance fields
.field private b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

.field private c:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/monitor/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/file/storage/monitor/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d:Lcom/duowan/sword/plugin/file/storage/monitor/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/u;-><init>(Lcom/duowan/sword/plugin/Plugin;)V

    return-void
.end method

.method public static final synthetic c()J
    .locals 2

    sget-wide v0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->f:J

    return-wide v0
.end method

.method private final d(Ljava/io/File;IZ)V
    .locals 4

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/monitor/b;

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "fullReportConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->c:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    if-nez v3, :cond_1

    const-string v3, "inspectConfig"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/duowan/sword/plugin/file/storage/monitor/b;-><init>(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/sword/plugin/file/storage/monitor/b;->a(Ljava/io/File;IZ)V

    return-void
.end method

.method private final e(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FileStorageMonitor"

    const-string v2, "scanRootDir start..."

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/duowan/sword/plugin/file/storage/d;->a:Lcom/duowan/sword/plugin/file/storage/d;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/d;->a()I

    move-result v2

    invoke-direct {p0, v0, v2, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d(Ljava/io/File;IZ)V

    :cond_1
    sget-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v2, Lcom/duowan/sword/plugin/file/storage/d;->a:Lcom/duowan/sword/plugin/file/storage/d;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/d;->b()I

    move-result v2

    invoke-direct {p0, v0, v2, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d(Ljava/io/File;IZ)V

    :cond_3
    sget-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    sget-object v2, Lcom/duowan/sword/plugin/file/storage/d;->a:Lcom/duowan/sword/plugin/file/storage/d;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/d;->c()I

    move-result v2

    invoke-direct {p0, v0, v2, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d(Ljava/io/File;IZ)V

    :cond_5
    sget-object v0, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    sget-object v0, Lcom/duowan/sword/plugin/file/storage/d;->a:Lcom/duowan/sword/plugin/file/storage/d;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/d;->d()I

    move-result v0

    invoke-direct {p0, v1, v0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/c;->d(Ljava/io/File;IZ)V

    :cond_7
    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 10

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->getFullReportConfig()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->getInspectConfig()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->c:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    const-string v1, "fullReportConfig"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->getEnable()Z

    move-result v0

    const/4 v3, 0x0

    const-string v4, "FileStorageMonitor"

    const-string v5, "inspectConfig"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->c:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "inspect fail by not enable"

    invoke-static {v4, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->f:J

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    div-long/2addr v6, v8

    const/16 v0, 0xe10

    int-to-long v8, v0

    div-long/2addr v6, v8

    sput-wide v6, Lcom/duowan/sword/plugin/file/storage/monitor/c;->f:J

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->c:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    const-string v6, "inspect summary"

    invoke-static {v4, v6, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/monitor/a;

    iget-object v6, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->c:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    if-nez v6, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v5

    check-cast v5, Lcom/duowan/sword/plugin/file/storage/monitor/FileStorageMonitorPlugin;

    invoke-virtual {v5}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v5

    check-cast v5, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;

    invoke-virtual {v5}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->getWhitelist()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;

    move-result-object v5

    new-instance v7, Lcom/duowan/sword/plugin/file/storage/monitor/c$b;

    invoke-direct {v7}, Lcom/duowan/sword/plugin/file/storage/monitor/c$b;-><init>()V

    invoke-direct {v0, v6, v5, v7}, Lcom/duowan/sword/plugin/file/storage/monitor/a;-><init>(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;Lcom/duowan/sword/plugin/file/storage/monitor/a$a;)V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->d()V

    :cond_5
    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/c;->b:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "reportFull task start"

    invoke-static {v4, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/duowan/sword/plugin/file/storage/monitor/c;->e(Z)V

    :cond_7
    return-void
.end method
