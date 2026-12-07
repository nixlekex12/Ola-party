.class public final Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;
.super Landroid/app/IntentService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;,
        Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final f:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkshark/i;

.field private final b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->f:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "HeapAnalysisService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;Lkshark/OnAnalysisProgressListener$Step;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->g(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;Lkshark/OnAnalysisProgressListener$Step;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OOMMonitor_HeapAnalysisService"

    const-string v4, "start analyze"

    invoke-static {v3, v4, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lkshark/z;->a:Lkshark/z;

    new-instance v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$b;

    invoke-direct {v4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$b;-><init>()V

    invoke-virtual {v2, v4}, Lkshark/z;->b(Lkshark/z$a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Lkshark/HprofHeapGraph;->i:Lkshark/HprofHeapGraph$a;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v7, 0x6

    new-array v7, v7, [Lkshark/HprofRecordTag;

    sget-object v8, Lkshark/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/HprofRecordTag;

    aput-object v8, v7, v1

    sget-object v8, Lkshark/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/HprofRecordTag;

    aput-object v8, v7, v0

    const/4 v0, 0x2

    sget-object v8, Lkshark/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/HprofRecordTag;

    aput-object v8, v7, v0

    const/4 v0, 0x3

    sget-object v8, Lkshark/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/HprofRecordTag;

    aput-object v8, v7, v0

    const/4 v0, 0x4

    sget-object v8, Lkshark/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/HprofRecordTag;

    aput-object v8, v7, v0

    const/4 v0, 0x5

    sget-object v8, Lkshark/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/HprofRecordTag;

    aput-object v8, v7, v0

    invoke-static {v7}, Lkotlin/collections/s0;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v6, p1, v0}, Lkshark/HprofHeapGraph$a;->a(Ljava/io/File;Lkshark/u;Ljava/util/Set;)Lkshark/a;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "build index cost time: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final c(Landroid/content/Intent;)V
    .locals 9

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v3, "JAVA_MAX_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->jvmMax:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v3, "JAVA_USED_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->jvmUsed:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v3, "THREAD"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->threadCount:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v3, "FD"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->fdCount:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v3, "VSS"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->vss:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v3, "PSS"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->pss:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v3, "RSS"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v2

    :goto_6
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->rss:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v3, "SDK"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_7
    move-object v3, v2

    :goto_7
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->sdkInt:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v3, "MANUFACTURE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v2

    :goto_8
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->manufacture:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v3, "MODEL"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v3, v2

    :goto_9
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->buildModel:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v3, "USAGE_TIME"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v2

    :goto_a
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->usageSeconds:Ljava/lang/String;

    if-eqz p1, :cond_b

    const-string v3, "CURRENT_PAGE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_b
    move-object v3, v2

    :goto_b
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->currentPage:Ljava/lang/String;

    if-eqz p1, :cond_c

    const-string v3, "TIME"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_c
    move-object v3, v2

    :goto_c
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->nowTime:Ljava/lang/String;

    if-eqz p1, :cond_d

    const-string v3, "DEVICE_MAX_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_d
    move-object v3, v2

    :goto_d
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->deviceMemTotal:Ljava/lang/String;

    if-eqz p1, :cond_e

    const-string v3, "DEVICE_AVA_MEM"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_e
    move-object v3, v2

    :goto_e
    iput-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->deviceMemAvaliable:Ljava/lang/String;

    if-eqz p1, :cond_f

    const-string v3, "REASON"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    :cond_f
    move-object p1, v2

    :goto_f
    iput-object p1, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->dumpReason:Ljava/lang/String;

    iget-object p1, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->fdCount:Ljava/lang/String;

    iget-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->pss:Ljava/lang/String;

    iget-object v4, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->rss:Ljava/lang/String;

    iget-object v5, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->vss:Ljava/lang/String;

    iget-object v6, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->threadCount:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "handle Intent, fdCount:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pss:"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " rss:"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " vss:"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threadCount:"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "OOMMonitor_HeapAnalysisService"

    invoke-static {v4, p1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->f()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_10

    :cond_10
    move-object p1, v2

    :goto_10
    const/4 v3, 0x1

    if-eqz p1, :cond_11

    invoke-static {p1, v2, v3, v2}, Lkotlin/io/g;->i(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_11

    :cond_11
    move-object p1, v2

    :goto_11
    iput-object p1, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->fdList:Ljava/util/List;

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->j()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_12

    :cond_12
    move-object p1, v2

    :goto_12
    if-eqz p1, :cond_13

    invoke-static {p1, v2, v3, v2}, Lkotlin/io/g;->i(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_13
    iput-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->threadList:Ljava/util/List;

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->f()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->j()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iput-object v1, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->runningInfo:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    invoke-virtual {v0, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "OOMMonitor"

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "json"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, p1, v4}, Lkotlin/io/g;->n(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JSON write success: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JSON write exception: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v0, v1

    invoke-static {v2, p1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final e()V
    .locals 38

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterLeakingObjects "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "OOMMonitor_HeapAnalysisService"

    invoke-static {v6, v3, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    const-string v5, "mHeapGraph"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const-string v8, "android.app.Activity"

    invoke-interface {v3, v8}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v3

    iget-object v9, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v9, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_1
    const-string v10, "com.yy.framework.core.ui.DefaultWindow"

    invoke-interface {v9, v10}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v9

    iget-object v11, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v11, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_2
    const-string v12, "com.yy.hiyo.mvp.base.PageMvpContext"

    invoke-interface {v11, v12}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v11

    iget-object v13, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v13, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_3
    const-string v14, "androidx.fragment.app.Fragment"

    invoke-interface {v13, v14}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v13

    if-nez v13, :cond_6

    iget-object v13, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v13, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_4
    const-string v14, "android.app.Fragment"

    invoke-interface {v13, v14}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v13

    if-nez v13, :cond_6

    iget-object v13, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v13, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_5
    const-string v14, "android.support.v4.app.Fragment"

    invoke-interface {v13, v14}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v13

    :cond_6
    iget-object v14, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v14, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_7
    const-string v15, "android.graphics.Bitmap"

    invoke-interface {v14, v15}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v14

    iget-object v7, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v7, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_8
    const-string v4, "libcore.util.NativeAllocationRegistry"

    invoke-interface {v7, v4}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v4

    iget-object v7, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v7, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-wide/from16 v16, v1

    const/4 v7, 0x0

    goto :goto_0

    :cond_9
    move-wide/from16 v16, v1

    :goto_0
    const-string v1, "libcore.util.NativeAllocationRegistry$CleanerThunk"

    invoke-interface {v7, v1}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v1

    iget-object v2, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v2, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_a
    const-string v7, "android.view.Window"

    invoke-interface {v2, v7}, Lkshark/i;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v18, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    invoke-interface {v1}, Lkshark/i;->d()Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    const-wide v21, 0xffffffffL

    move-object/from16 v23, v5

    const-string v5, " objectId:"

    move-object/from16 v24, v4

    const-string v4, "OOMMonitor"

    if-eqz v20, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v25, v1

    move-object/from16 v1, v20

    check-cast v1, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->v()Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v5, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    goto :goto_1

    :cond_c
    move-object/from16 v26, v14

    move-object/from16 v20, v15

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->q()J

    move-result-wide v14

    move-object/from16 v27, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/Triple;

    move-object/from16 v32, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->p()Lkshark/HeapObject$HeapClass;

    move-result-object v12

    invoke-virtual {v12}, Lkshark/HeapObject$HeapClass;->l()Lkotlin/sequences/Sequence;

    move-result-object v12

    invoke-static {v12}, Lkotlin/sequences/k;->C(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v28

    move-object/from16 v29, v11

    add-int/lit8 v11, v28, -0x2

    invoke-static {v12, v11}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkshark/HeapObject$HeapClass;

    const-wide/16 v30, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v32

    goto :goto_2

    :cond_e
    move-wide/from16 v32, v30

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x5

    invoke-static {v12, v11}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkshark/HeapObject$HeapClass;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v34

    goto :goto_3

    :cond_f
    move-wide/from16 v34, v30

    :goto_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x7

    invoke-static {v12, v11}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkshark/HeapObject$HeapClass;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v30

    :cond_10
    new-instance v12, Lkotlin/Triple;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v28, v10

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v32, v9

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v12, v11, v10, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    invoke-virtual {v12}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v12}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual {v12}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v33, v7

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v34

    cmp-long v36, v34, v30

    if-nez v36, :cond_11

    const/16 v30, 0x1

    goto :goto_5

    :cond_11
    const/16 v30, 0x0

    :goto_5
    const-string v7, " mDestroyed:"

    move-object/from16 v34, v3

    if-eqz v30, :cond_15

    const-string v9, "mDestroyed"

    invoke-virtual {v1, v8, v9}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v10, "mFinished"

    invoke-virtual {v1, v8, v10}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkshark/h;->c()Lkshark/j;

    move-result-object v11

    invoke-virtual {v11}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v10}, Lkshark/h;->c()Lkshark/j;

    move-result-object v11

    invoke-virtual {v11}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_6

    :cond_12
    move-object/from16 v35, v8

    goto/16 :goto_7

    :cond_13
    :goto_6
    const/4 v11, 0x1

    invoke-direct {v0, v2, v14, v15, v11}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->h(Ljava/util/Map;JZ)Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    move-result-object v11

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lkshark/h;->c()Lkshark/j;

    move-result-object v9

    invoke-virtual {v9}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10}, Lkshark/h;->c()Lkshark/j;

    move-result-object v10

    invoke-virtual {v10}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v14

    and-long v14, v14, v21

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v35, v8

    const-string v8, "activity name : "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " mFinished:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v3, v8}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->b()I

    move-result v3

    const/16 v7, 0x2d

    if-gt v3, v7, :cond_14

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "Activity Leak"

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_7
    move-object/from16 v15, v20

    move-object/from16 v5, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    move-object/from16 v14, v26

    move-object/from16 v12, v27

    :goto_8
    move-object/from16 v10, v28

    :goto_9
    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v7, v33

    move-object/from16 v3, v34

    move-object/from16 v8, v35

    goto/16 :goto_1

    :cond_15
    move-object/from16 v35, v8

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v36

    cmp-long v3, v36, v9

    if-nez v3, :cond_16

    const/4 v3, 0x1

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_18

    invoke-virtual {v13}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v3

    const-string v7, "mFragmentManager"

    invoke-virtual {v1, v3, v7}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/j;->e()Lkshark/HeapObject;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {v13}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v3

    const-string v7, "mCalled"

    invoke-virtual {v1, v3, v7}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x1

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    :goto_b
    invoke-direct {v0, v2, v14, v15, v3}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->h(Ljava/util/Map;JZ)Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    move-result-object v7

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fragment name:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " isLeak:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v10}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->b()I

    move-result v7

    const/16 v8, 0x2d

    if-gt v7, v8, :cond_14

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "Fragment Leak"

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_18
    if-eqz v32, :cond_19

    invoke-virtual/range {v32 .. v32}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v36

    cmp-long v3, v36, v11

    if-nez v3, :cond_19

    const/4 v3, 0x1

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1b

    const-string v3, "mDetached"

    move-object/from16 v8, v28

    invoke-virtual {v1, v8, v3}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v9

    invoke-virtual {v9}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, 0x1

    invoke-direct {v0, v2, v14, v15, v9}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->h(Ljava/util/Map;JZ)Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    move-result-object v9

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v11

    and-long v11, v11, v21

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "hago window name : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v3, v10}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->b()I

    move-result v3

    const/16 v7, 0x2d

    if-gt v3, v7, :cond_1a

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "hago window Leak"

    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    move-object v10, v8

    move-object/from16 v15, v20

    move-object/from16 v5, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    move-object/from16 v14, v26

    move-object/from16 v12, v27

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v8, v28

    if-eqz v29, :cond_1c

    invoke-virtual/range {v29 .. v29}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v11

    cmp-long v3, v11, v9

    if-nez v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1f

    const-string v3, "isDestroy"

    move-object/from16 v11, v27

    invoke-virtual {v1, v11, v3}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v9

    invoke-virtual {v9}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    invoke-direct {v0, v2, v14, v15, v9}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->h(Ljava/util/Map;JZ)Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    move-result-object v9

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v14

    and-long v14, v14, v21

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v8

    const-string v8, "hago context name : "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v3, v8}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->b()I

    move-result v3

    const/16 v7, 0x2d

    if-gt v3, v7, :cond_1e

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "hago context Leak"

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    move-object/from16 v28, v8

    :cond_1e
    :goto_e
    move-object v12, v11

    move-object/from16 v15, v20

    :goto_f
    move-object/from16 v5, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v25

    move-object/from16 v14, v26

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v28, v8

    move-object/from16 v11, v27

    if-eqz v26, :cond_20

    invoke-virtual/range {v26 .. v26}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v7

    cmp-long v3, v7, v9

    if-nez v3, :cond_20

    const/4 v3, 0x1

    goto :goto_10

    :cond_20
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_22

    const-string v3, "mWidth"

    move-object/from16 v7, v20

    invoke-virtual {v1, v7, v3}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v3

    const-string v8, "mHeight"

    invoke-virtual {v1, v7, v8}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkshark/h;->c()Lkshark/j;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/j;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkshark/h;->c()Lkshark/j;

    move-result-object v8

    invoke-virtual {v8}, Lkshark/j;->b()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v9, v3, v8

    const v10, 0x100201

    if-lt v9, v10, :cond_21

    const/4 v12, 0x1

    invoke-direct {v0, v2, v14, v15, v12}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->h(Ljava/util/Map;JZ)Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    move-result-object v10

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "suspect leak! bitmap name: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " width: "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " height:"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v6, v12, v15}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->b()I

    move-result v10

    const/16 v12, 0x2d

    if-gt v10, v12, :cond_21

    iget-object v10, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Bitmap Size Over Threshold, "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "x"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v4, v5, v12}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;

    invoke-direct {v4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;-><init>()V

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->className:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->size:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " x "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->extDetail:Ljava/lang/String;

    invoke-virtual {v1}, Lkshark/HeapObject$HeapInstance;->g()J

    move-result-wide v8

    and-long v8, v8, v21

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->objectId:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v1, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->leakObjects:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_11
    move-object v15, v7

    move-object v12, v11

    goto/16 :goto_f

    :cond_22
    move-object/from16 v7, v20

    const/4 v12, 0x1

    if-eqz v24, :cond_23

    invoke-virtual/range {v24 .. v24}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-nez v1, :cond_23

    const/4 v1, 0x1

    goto :goto_12

    :cond_23
    const/4 v1, 0x0

    :goto_12
    if-nez v1, :cond_26

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-nez v1, :cond_24

    const/4 v1, 0x1

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_26

    if-eqz v18, :cond_25

    invoke-virtual/range {v18 .. v18}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-nez v1, :cond_25

    goto :goto_14

    :cond_25
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_21

    :cond_26
    const/4 v1, 0x0

    invoke-direct {v0, v2, v14, v15, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->h(Ljava/util/Map;JZ)Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    goto :goto_11

    :cond_27
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    new-instance v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$ClassInfo;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$ClassInfo;-><init>()V

    iget-object v8, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v8, :cond_28

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_28
    invoke-interface {v8, v6, v7}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object v6

    invoke-virtual {v6}, Lkshark/HeapObject;->b()Lkshark/HeapObject$HeapClass;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lkshark/HeapObject$HeapClass;->p()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_29
    const/4 v6, 0x0

    :goto_16
    iput-object v6, v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$ClassInfo;->className:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$ClassInfo;->instanceCount:Ljava/lang/String;

    iget-object v6, v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$ClassInfo;->className:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "leakClass.className: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " leakClass.objectCount: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->classInfos:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    iget-object v1, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v1, :cond_2b

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2b
    invoke-interface {v1}, Lkshark/i;->i()Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x40000

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/HeapObject$b;

    invoke-virtual {v2}, Lkshark/HeapObject$b;->h()I

    move-result v6

    if-lt v6, v3, :cond_2c

    invoke-virtual {v2}, Lkshark/HeapObject$b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lkshark/HeapObject$b;->k()Lkshark/PrimitiveType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lkshark/HeapObject$b;->g()J

    move-result-wide v8

    and-long v8, v8, v21

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "uspect leak! primitive arrayName:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " size:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " typeName:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", objectId:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", toString:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v4, v7, v9}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v2}, Lkshark/HeapObject$b;->g()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lkshark/HeapObject$b;->g()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Primitive Array Size Over Threshold, "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;

    invoke-direct {v7}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;-><init>()V

    iput-object v3, v7, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->className:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->size:Ljava/lang/String;

    invoke-virtual {v2}, Lkshark/HeapObject$b;->g()J

    move-result-wide v2

    and-long v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->objectId:Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->leakObjects:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_2d
    iget-object v1, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v1, :cond_2e

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_18

    :cond_2e
    move-object v7, v1

    :goto_18
    invoke-interface {v7}, Lkshark/i;->g()Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkshark/HeapObject$HeapObjectArray;

    invoke-virtual {v2}, Lkshark/HeapObject$HeapObjectArray;->h()I

    move-result v6

    if-lt v6, v3, :cond_2f

    invoke-virtual {v2}, Lkshark/HeapObject$HeapObjectArray;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lkshark/HeapObject$HeapObjectArray;->g()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "object arrayName:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v8, v10}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v2}, Lkshark/HeapObject$HeapObjectArray;->g()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;

    invoke-direct {v8}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;-><init>()V

    iput-object v7, v8, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->className:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->size:Ljava/lang/String;

    invoke-virtual {v2}, Lkshark/HeapObject$HeapObjectArray;->g()J

    move-result-wide v6

    and-long v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$LeakObject;->objectId:Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->leakObjects:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v3, v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->runningInfo:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;

    const/16 v5, 0x3e8

    if-nez v3, :cond_31

    goto :goto_1a

    :cond_31
    sub-long v6, v1, v16

    long-to-float v6, v6

    int-to-float v7, v5

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->filterInstanceTime:Ljava/lang/String;

    :goto_1a
    const/high16 v3, 0x3f800000    # 1.0f

    sub-long v1, v1, v16

    long-to-float v1, v1

    mul-float v1, v1, v3

    int-to-float v2, v5

    div-float/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterLeakingObjects time:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final f()V
    .locals 34

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lkshark/HeapAnalyzer;

    new-instance v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/b;

    invoke-direct {v4, v0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/b;-><init>(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;)V

    invoke-direct {v3, v4}, Lkshark/HeapAnalyzer;-><init>(Lkshark/OnAnalysisProgressListener;)V

    new-instance v4, Lkshark/HeapAnalyzer$a;

    iget-object v5, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a:Lkshark/i;

    if-nez v5, :cond_0

    const-string v5, "mHeapGraph"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    sget-object v7, Lkshark/AndroidReferenceMatchers;->Companion:Lkshark/AndroidReferenceMatchers$Companion;

    invoke-virtual {v7}, Lkshark/AndroidReferenceMatchers$Companion;->b()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    invoke-direct {v4, v5, v7, v9, v8}, Lkshark/HeapAnalyzer$a;-><init>(Lkshark/i;Ljava/util/List;ZLjava/util/List;)V

    iget-object v5, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-virtual {v3, v4, v5}, Lkshark/HeapAnalyzer;->g(Lkshark/HeapAnalyzer$a;Ljava/util/Set;)Lkshark/HeapAnalyzer$c;

    move-result-object v3

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$c;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lkshark/HeapAnalyzer$c;->b()Ljava/util/List;

    move-result-object v3

    new-array v5, v9, [Ljava/lang/Object;

    const-string v7, "OOMMonitor"

    const-string v8, "---------------------------Application Leak---------------------------------------"

    invoke-static {v7, v8, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ApplicationLeak size:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "."

    const-string v11, "["

    const-string v12, ", declaredClassName:"

    const-string v13, ", referenceType:"

    const-string v14, ", referenceGenericName:"

    const-string v15, ", referenceDisplayName:"

    const-string v6, ", referenceName:"

    const-string v10, "clazz:"

    const-string v9, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    move-wide/from16 v18, v1

    const-string v1, ", leaking reason:"

    const-string v2, ", labels:"

    move-object/from16 v20, v3

    const-string v3, "GC Root:"

    move-object/from16 v21, v9

    const-string v9, "toString(this)"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkshark/ApplicationLeak;

    move-object/from16 v22, v4

    invoke-virtual {v5}, Lkshark/ApplicationLeak;->getShortDescription()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v8

    invoke-virtual {v5}, Lkshark/ApplicationLeak;->getSignature()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lkshark/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v24

    move-object/from16 v25, v11

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v24, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v13

    const-string v13, "shortDescription:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", signature:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " same leak size:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v4, v11}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkshark/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkshark/LeakTrace;

    invoke-virtual {v4}, Lkshark/LeakTrace;->component1()Lkshark/LeakTrace$GcRootType;

    move-result-object v11

    invoke-virtual {v4}, Lkshark/LeakTrace;->component2()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v4}, Lkshark/LeakTrace;->component3()Lkshark/LeakTraceObject;

    move-result-object v4

    invoke-virtual {v11}, Lkshark/LeakTrace$GcRootType;->getDescription()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lkshark/LeakTraceObject;->getLabels()Ljava/util/Set;

    move-result-object v13

    move-object/from16 v27, v14

    new-array v14, v8, [Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, [Ljava/lang/String;

    iget-object v13, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v4}, Lkshark/LeakTraceObject;->getObjectId()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lkshark/LeakTraceObject;->setLeakingStatusReason(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkshark/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lkshark/LeakTraceObject;->getTypeName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkshark/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lkshark/LeakTraceObject;->getObjectId()J

    move-result-wide v28

    const-wide v30, 0xffffffffL

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    and-long v4, v28, v30

    move-object/from16 v28, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", leakObjClazz:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", leakObjType:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leaking obj:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;-><init>()V

    invoke-virtual/range {v32 .. v32}, Lkshark/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->instanceCount:Ljava/lang/Integer;

    invoke-virtual/range {v33 .. v33}, Lkshark/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->leakReason:Ljava/lang/String;

    iput-object v11, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->gcRoot:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Lkshark/ApplicationLeak;->getSignature()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->signature:Ljava/lang/String;

    iget-object v2, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->gcPaths:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/LeakTraceReference;

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getOriginObject()Lkshark/LeakTraceObject;

    move-result-object v5

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceGenericName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceType()Lkshark/LeakTraceReference$ReferenceType;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getOwningClassName()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v28

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v27

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v26

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v24

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v2

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;

    invoke-direct {v2}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;-><init>()V

    move-object/from16 v15, v25

    const/4 v9, 0x2

    const/4 v14, 0x0

    invoke-static {v8, v15, v12, v9, v14}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1

    move-object v8, v5

    move-object/from16 v5, v23

    goto :goto_2

    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iput-object v8, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->reference:Ljava/lang/String;

    iput-object v11, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->referenceType:Ljava/lang/String;

    iput-object v3, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->declaredClass:Ljava/lang/String;

    iget-object v3, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->path:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v4

    move-object/from16 v23, v5

    move-object/from16 v27, v13

    move-object/from16 v25, v15

    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_2
    iget-object v1, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->path:Ljava/util/List;

    new-instance v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;

    invoke-direct {v2}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;-><init>()V

    invoke-virtual/range {v33 .. v33}, Lkshark/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->reference:Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lkshark/LeakTraceObject;->getTypeName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->referenceType:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v1, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v8, v21

    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object v5, v8

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move-object v13, v14

    move-object v4, v15

    move-object/from16 v8, v21

    move-object v15, v11

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    const-string v14, "======================================================================="

    invoke-static {v7, v14, v12}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v12, v11, [Ljava/lang/Object;

    const-string v11, "----------------------------Library Leak--------------------------------------"

    invoke-static {v7, v11, v12}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v14

    const-string v14, "LibraryLeak size:"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v7, v11, v14}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkshark/LibraryLeak;

    invoke-virtual {v11}, Lkshark/LibraryLeak;->getDescription()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lkshark/LibraryLeak;->getShortDescription()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v8

    invoke-virtual {v11}, Lkshark/LibraryLeak;->getPattern()Lkshark/ReferencePattern;

    move-result-object v8

    move-object/from16 v23, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v15

    const-string v15, "description:"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", shortDescription:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", pattern:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v7, v5, v12}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkshark/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkshark/LeakTrace;

    invoke-virtual {v5}, Lkshark/LeakTrace;->component1()Lkshark/LeakTrace$GcRootType;

    move-result-object v12

    invoke-virtual {v5}, Lkshark/LeakTrace;->component2()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v5}, Lkshark/LeakTrace;->component3()Lkshark/LeakTraceObject;

    move-result-object v5

    invoke-virtual {v12}, Lkshark/LeakTrace$GcRootType;->getDescription()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getLabels()Ljava/util/Set;

    move-result-object v15

    move-object/from16 v27, v13

    new-array v13, v8, [Ljava/lang/String;

    invoke-interface {v15, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v8, [Ljava/lang/String;

    iget-object v13, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d:Ljava/util/Map;

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getObjectId()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Lkshark/LeakTraceObject;->setLeakingStatusReason(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", leakClazz:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;-><init>()V

    invoke-virtual {v11}, Lkshark/LibraryLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->instanceCount:Ljava/lang/Integer;

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getLeakingStatusReason()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->leakReason:Ljava/lang/String;

    invoke-virtual {v11}, Lkshark/LibraryLeak;->getSignature()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->signature:Ljava/lang/String;

    iput-object v12, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->gcRoot:Ljava/lang/String;

    iget-object v2, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->gcPaths:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkshark/LeakTraceReference;

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getOriginObject()Lkshark/LeakTraceObject;

    move-result-object v8

    invoke-virtual {v8}, Lkshark/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceGenericName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getReferenceType()Lkshark/LeakTraceReference$ReferenceType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lkshark/LeakTraceReference;->getOwningClassName()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v27

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v26

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v24

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v2

    move-object/from16 v28, v4

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7, v14, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;

    invoke-direct {v4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;-><init>()V

    move-object/from16 v16, v6

    move-object/from16 v6, v25

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v6, v2, v14, v9}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    move-object v2, v8

    move-object/from16 v8, v23

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->reference:Ljava/lang/String;

    iput-object v13, v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->referenceType:Ljava/lang/String;

    iput-object v3, v4, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->declaredClass:Ljava/lang/String;

    iget-object v2, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->path:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v6

    move-object/from16 v23, v8

    move-object/from16 v26, v12

    move-object/from16 v24, v15

    move-object/from16 v6, v16

    move-object/from16 v2, v20

    move-object/from16 v4, v28

    goto/16 :goto_3

    :cond_6
    iget-object v1, v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath;->path:Ljava/util/List;

    new-instance v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;

    invoke-direct {v2}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;-><init>()V

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getClassName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->reference:Ljava/lang/String;

    invoke-virtual {v5}, Lkshark/LeakTraceObject;->getTypeName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$GCPath$PathItem;->referenceType:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v2, v20

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_5
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    move-object/from16 v1, v21

    invoke-static {v7, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;

    iget-object v3, v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport;->runningInfo:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sub-long v1, v1, v18

    long-to-float v1, v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapReport$RunningInfo;->findGCPathTime:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findPathsToGcRoot cost time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final g(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;Lkshark/OnAnalysisProgressListener$Step;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "step:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", leaking obj size:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OOMMonitor_HeapAnalysisService"

    invoke-static {v0, p0, p1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Ljava/util/Map;JZ)Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;",
            ">;JZ)",
            "Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;"
        }
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->c(I)V

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->b()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$a;->d(I)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "RESULT_RECEIVER"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v2, "HPROF_FILE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    const-string v3, "JSON_FILE"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    const-string v4, "ROOT_PATH"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    invoke-static {v4}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->k(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-direct {p0, v2}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->b(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v2

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v4, 0x3ea

    const/4 v5, 0x1

    const-string v6, "OOMMonitor_Exception"

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "build index exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, v7

    invoke-static {v6, p1, v2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->c(Landroid/content/Intent;)V

    :try_start_1
    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->e()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find leak objects exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, v7

    invoke-static {v6, p1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_6
    return-void

    :cond_7
    :try_start_2
    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find gc path exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v2, v7

    invoke-static {v6, p1, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_8
    return-void

    :cond_9
    invoke-direct {p0, v3}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->d(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    const/16 p1, 0x3e9

    invoke-virtual {v1, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_a
    invoke-static {v7}, Ljava/lang/System;->exit(I)V

    return-void
.end method
