.class public final Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion$Info;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OOMMonitor_HeapAnalysisService"

    const-string v3, "startAnalysisService"

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver;-><init>()V

    invoke-virtual {v1, p5}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver;->setResultCallBack(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/AnalysisReceiver$b;)V

    new-instance p5, Landroid/content/Intent;

    const-class v3, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;

    invoke-direct {p5, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "HPROF_FILE"

    invoke-virtual {p5, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "JSON_FILE"

    invoke-virtual {p5, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->a:Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->i()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ROOT_PATH"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "RESULT_RECEIVER"

    invoke-virtual {p5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p2, Lcom/duowan/sword/utils/k$a;->a:Lcom/duowan/sword/utils/k$a;

    sget-object p3, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/duowan/sword/utils/k$a;->a(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, "JAVA_MAX_MEM"

    invoke-virtual {p5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcom/duowan/sword/utils/k$a;->a(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    const-string v1, "JAVA_USED_MEM"

    invoke-virtual {p5, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lcom/duowan/sword/utils/k$b;->a:Lcom/duowan/sword/utils/k$b;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/duowan/sword/utils/k$b;->b(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, "DEVICE_MAX_MEM"

    invoke-virtual {p5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/duowan/sword/utils/k$b;->b(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, "DEVICE_AVA_MEM"

    invoke-virtual {p5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    const-string v3, "/proc/self/fd"

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "FD"

    invoke-virtual {p5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startAnalysisService get Pss:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v3, v4}, Lcom/duowan/sword/utils/k$b;->c(J)F

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "mb"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PSS"

    invoke-virtual {p5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->o()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c()I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/duowan/sword/utils/k$b;->b(I)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VSS"

    invoke-virtual {p5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->o()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a()I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/duowan/sword/utils/k$b;->b(I)F

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "RSS"

    invoke-virtual {p5, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->o()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "THREAD"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MANUFACTURE"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "SDK"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MODEL"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p2, Ljava/text/SimpleDateFormat;

    sget-object p3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    const-string v1, "yyyy-MM-dd_HH-mm-ss_SSS"

    invoke-direct {p2, v1, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "TIME"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "REASON"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CURRENT_PAGE"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p4}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/a;->c()Ljava/lang/String;

    move-result-object p2

    const-string p3, "USAGE_TIME"

    invoke-virtual {p5, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    :try_start_0
    invoke-virtual {p1, p5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "startService HeapAnalysisService error"

    invoke-static {v2, p2, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
