.class public final Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;
.super Lcom/duowan/sword/plugin/loop/LoopPlugin;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/service/AutoService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/loop/LoopPlugin<",
        "Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile inWatcherDumping:Z


# instance fields
.field private mForegroundPendingRunnables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile mHasDumped:Z

.field private volatile mHasProcessOldHprof:Z

.field private volatile mIsLoopPendingStart:Z

.field private volatile mIsLoopStarted:Z

.field private mMonitorInitTime:J

.field private final mOOMTrackers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTrackReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private objectDestroyedListener:Lcom/duowan/sword/plugin/javaoom/watcher/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private reportUploader:Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private watcher:Lcom/duowan/sword/plugin/javaoom/watcher/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->Companion:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mForegroundPendingRunnables:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mTrackReasons:Ljava/util/List;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/f;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/f;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/b;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/b;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/g;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/g;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mOOMTrackers:Ljava/util/List;

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$b;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->reportUploader:Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;

    return-void
.end method

.method public static final synthetic access$getInWatcherDumping$cp()Z
    .locals 1

    sget-boolean v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->inWatcherDumping:Z

    return v0
.end method

.method public static final synthetic access$getMTrackReasons$p(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mTrackReasons:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$processOldHprofFile(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->processOldHprofFile()V

    return-void
.end method

.method public static final synthetic access$setInWatcherDumping$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->inWatcherDumping:Z

    return-void
.end method

.method public static synthetic b(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->startLoop$lambda-2(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    return-void
.end method

.method public static synthetic c(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->onCreate$lambda-0(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    return-void
.end method

.method public static synthetic d(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->startAnalysisService$lambda-10(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic dumpAndAnalysis$default(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->dumpAndAnalysis(Z)V

    return-void
.end method

.method private final isExceedAnalysisTimes()Z
    .locals 5

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;->a:Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;->c()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OOMPreferenceManager.getAnalysisTimes:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getAnalysisMaxTimesPerVersion()I

    move-result v1

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "current version is out of max analysis times!"

    invoke-static {v1, v3, v2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v0
.end method

.method private final isPluginEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->isVersionPermit()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isVersionPermit()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final manualDumpHprof()V
    .locals 9

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/io/File;

    :cond_0
    check-cast v0, [Ljava/io/File;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "manualDumpHprof upload:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->reportUploader:Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;

    const/4 v6, 0x0

    sget-object v7, Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;->STRIPPED:Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;

    invoke-interface {v5, v6, v4, v7}, Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;->a(Ljava/io/File;Ljava/io/File;Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader$HprofType;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final onCreate$lambda-0(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->a:Lcom/duowan/sword/plugin/javaoom/PluginConstants;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->e()J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mMonitorInitTime:J

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop$default(Lcom/duowan/sword/plugin/loop/LoopPlugin;ZJILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/duowan/sword/plugin/Plugin;->publishStatSampleIssue(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->watcher:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->q()V

    :cond_2
    return-void
.end method

.method private final processOldHprofFile()V
    .locals 3

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "processHprofFile"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasProcessOldHprof:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasProcessOldHprof:Z

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->reAnalysisHprof()V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->manualDumpHprof()V

    return-void
.end method

.method public static synthetic publishIssue$default(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->publishIssue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final reAnalysisHprof()V
    .locals 13

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->g()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/io/File;

    :cond_0
    check-cast v0, [Ljava/io/File;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "file.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/duowan/sword/plugin/t;->l:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v1, v7, v8}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "delete other version files "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "file.canonicalPath"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".hprof"

    invoke-static {v5, v9, v1, v7, v8}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, ".hprof"

    const-string v9, ".json"

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "create json file and then start service"

    invoke-static {v6, v8, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    const-string v6, "file"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "reanalysis"

    invoke-direct {p0, v4, v5, v6}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_3

    const-string v7, "last analysis isn\'t succeed, delete file"

    goto :goto_2

    :cond_3
    const-string v7, "delete old files"

    :goto_2
    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v9, v8, v1

    invoke-static {v6, v7, v8}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private final startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p3, p2, v2

    const-string p3, "hprof file size 0"

    invoke-static {p1, p3, p2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isInBackGround()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "try startAnalysisService, but not foreground"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mForegroundPendingRunnables:Ljava/util/List;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/duowan/sword/plugin/javaoom/c;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;->a:Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;->e()V

    new-instance v5, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;

    invoke-direct {v5}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;-><init>()V

    invoke-virtual {v5, p3}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->e(Ljava/lang/String;)V

    sget-object p3, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/duowan/sword/plugin/d;->a()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v5, p3}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->d(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mMonitorInitTime:J

    sub-long/2addr v0, v2

    const/16 p3, 0x3e8

    int-to-long v2, p3

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->f:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getContext()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;

    invoke-direct {v6, p0, p1, p2}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$c;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;)V

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;)V

    return-void
.end method

.method private static final startAnalysisService$lambda-10(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hprofFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$jsonFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private static final startLoop$lambda-2(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v4, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$startLoop$2$1;

    invoke-direct {v4, p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$startLoop$2$1;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/duowan/sword/plugin/SwordExecutor;->f(Lcom/duowan/sword/plugin/SwordExecutor;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final trackOOM()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;
    .locals 9

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->s()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mTrackReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mOOMTrackers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/g;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mTrackReasons:Ljava/util/List;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/duowan/sword/plugin/Plugin;->publishStatSampleIssue(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mTrackReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/duowan/sword/plugin/Plugin;->publishStatSampleIssue(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mTrackReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getEnableHprofDumpAnalysis()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->isExceedAnalysisTimes()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Triggered, but exceed analysis times!"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;

    invoke-direct {v6, p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/duowan/sword/plugin/SwordExecutor;->f(Lcom/duowan/sword/plugin/SwordExecutor;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_3
    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;

    return-object v0

    :cond_6
    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$a;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$a;

    return-object v0
.end method

.method public static synthetic uploadHeapReport$default(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->uploadHeapReport(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public call()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->isVersionPermit()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasDumped:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->trackOOM()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->call()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;

    move-result-object v0

    return-object v0
.end method

.method public final dumpAndAnalysis(Z)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "dumpAndAnalysis"

    invoke-static {v0, v4, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v4, "available space not enough"

    new-array v5, v3, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v5, v2

    invoke-static {v0, v4, v5}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasDumped:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    sput-boolean v3, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->inWatcherDumping:Z

    :cond_2
    iput-boolean v3, v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasDumped:Z

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->e(Ljava/util/Date;)Ljava/io/File;

    move-result-object v4

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->d(Ljava/util/Date;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v0, v3}, Ljava/io/File;->setWritable(Z)Z

    invoke-virtual {v0, v3}, Ljava/io/File;->setReadable(Z)Z

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->g()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "hprof analysis dir:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->getInstance()Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->dump(Ljava/lang/String;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v5

    const-string v6, "end hprof dump"

    new-array v7, v3, [Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v8, v7, v2

    invoke-static {v5, v6, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v5

    const-string v6, "start hprof analysis"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mTrackReasons:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v4, v5}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->startAnalysisService(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sput-boolean v2, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->inWatcherDumping:Z

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onJvmThreshold Exception "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v3, v2

    invoke-static {v4, v0, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->fetchConfig()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    move-result-object v0

    return-object v0
.end method

.method protected fetchConfig()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;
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

    const-string v3, "java leak plugin init, Memory Config  from cloud:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;-><init>()V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/duowan/sword/plugin/PluginConfig;->setEnable(Z)V

    :cond_2
    return-object v1
.end method

.method protected getLoopInterval()J
    .locals 2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;->getLoopInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMForegroundPendingRunnables()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mForegroundPendingRunnables:Ljava/util/List;

    return-object v0
.end method

.method public final getMHasDumped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasDumped:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "java-leak"

    return-object v0
.end method

.method public final getObjectDestroyedListener()Lcom/duowan/sword/plugin/javaoom/watcher/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->objectDestroyedListener:Lcom/duowan/sword/plugin/javaoom/watcher/c;

    return-object v0
.end method

.method public final getReportUploader()Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->reportUploader:Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;

    return-object v0
.end method

.method public final getWatcher()Lcom/duowan/sword/plugin/javaoom/watcher/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->watcher:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    return-object v0
.end method

.method protected onCreate()V
    .locals 4

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "java leak plugin init,  config: %s"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->isPluginEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;->a:Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$onCreate$1;

    invoke-direct {v1, p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$onCreate$1;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMPreferenceManager;->f(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$onCreate$2;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$onCreate$2;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->l(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mOOMTrackers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v1, v2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->b(Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/a;

    invoke-direct {v1, p0}, Lcom/duowan/sword/plugin/javaoom/a;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->stopLoop()V

    return-void
.end method

.method protected onForeground(Z)V
    .locals 8

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/duowan/sword/plugin/Plugin;->setInBackGround(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasDumped:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mIsLoopPendingStart:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "foreground"

    invoke-static {p1, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop$default(Lcom/duowan/sword/plugin/loop/LoopPlugin;ZJILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mForegroundPendingRunnables:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mForegroundPendingRunnables:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mIsLoopStarted:Z

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mIsLoopPendingStart:Z

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "background"

    invoke-static {p1, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->stopLoop()V

    :goto_1
    return-void
.end method

.method public final publishIssue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "publish memory issue leakObjectName: %s, reportPath: %s, hprofPath: %s"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->a:Lcom/duowan/sword/plugin/javaoom/PluginConstants;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    const/4 v5, 0x1

    aput-object p1, v3, v5

    const/4 v6, 0x2

    aput-object p2, v3, v6

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/duowan/sword/plugin/Issue;->newIssue(Lcom/duowan/sword/plugin/Plugin;)Lcom/duowan/sword/plugin/Issue;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "hprof_path"

    const-string v7, "report_path"

    const-string v8, "tag"

    if-eqz v3, :cond_4

    :try_start_1
    const-string v3, "leak"

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/duowan/sword/plugin/Issue;->setKey(Ljava/lang/String;)V

    const-string v3, "leak_obj"

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v4}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u53d1\u73b0\u6cc4\u9732\uff1a"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/duowan/sword/plugin/Issue;->setDesc(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd_HH-mm-ss"

    sget-object v8, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {p1, v5, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sput-boolean v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->inWatcherDumping:Z

    const-string p1, ""

    invoke-virtual {v4, p1}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v3, "topping"

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_5

    invoke-virtual {v2, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Lcom/duowan/sword/plugin/Issue;->setContent(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/duowan/sword/plugin/Plugin;->publishIssueAndMark(Lcom/duowan/sword/plugin/Issue;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "publishIssue error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public sampleLevel()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final setMForegroundPendingRunnables(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mForegroundPendingRunnables:Ljava/util/List;

    return-void
.end method

.method public final setMHasDumped(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mHasDumped:Z

    return-void
.end method

.method public final setObjectDestroyedListener(Lcom/duowan/sword/plugin/javaoom/watcher/c;)V
    .locals 0
    .param p1    # Lcom/duowan/sword/plugin/javaoom/watcher/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->objectDestroyedListener:Lcom/duowan/sword/plugin/javaoom/watcher/c;

    return-void
.end method

.method public final setReportUploader(Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->reportUploader:Lcom/duowan/sword/plugin/javaoom/JavaLeakReportUploader;

    return-void
.end method

.method public final setWatcher(Lcom/duowan/sword/plugin/javaoom/watcher/b;)V
    .locals 0
    .param p1    # Lcom/duowan/sword/plugin/javaoom/watcher/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->watcher:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 3

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/utils/e;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startLoop()"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mIsLoopStarted:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mIsLoopStarted:Z

    invoke-super {p0, p1, p2, p3, p4}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop(ZZJ)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/duowan/sword/plugin/javaoom/b;

    invoke-direct {p2, p0}, Lcom/duowan/sword/plugin/javaoom/b;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "plugin is invalid"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public stopLoop()V
    .locals 4

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/utils/e;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->stopLoop()V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "stopLoop()"

    invoke-static {v0, v3, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->mIsLoopStarted:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin is invalid"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final uploadHeapReport(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/t;->j:Lcom/duowan/sword/plugin/c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$d;

    invoke-direct {v1, p0, p2}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$d;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/duowan/sword/plugin/c;->a(Ljava/io/File;Lcom/duowan/sword/plugin/c$a;)V

    :cond_0
    return-void
.end method

.method public final watch(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->objectDestroyedListener:Lcom/duowan/sword/plugin/javaoom/watcher/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/javaoom/watcher/c;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
