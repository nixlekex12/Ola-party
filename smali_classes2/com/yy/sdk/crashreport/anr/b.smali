.class public Lcom/yy/sdk/crashreport/anr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/anr/b$d;,
        Lcom/yy/sdk/crashreport/anr/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Timer;

.field private b:Landroid/content/Context;

.field private c:Lcom/yy/sdk/crashreport/anr/b$c;

.field private d:I

.field private e:Ljava/util/TimerTask;

.field private f:J


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/sdk/crashreport/anr/b$c;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yy/sdk/crashreport/anr/b;->f:J

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/sdk/crashreport/anr/b;->c:Lcom/yy/sdk/crashreport/anr/b$c;

    invoke-direct {p0, p3, p4, p5}, Lcom/yy/sdk/crashreport/anr/b;->d(JZ)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Lcom/yy/sdk/crashreport/anr/b;->d:I

    return-void
.end method

.method static synthetic a(Lcom/yy/sdk/crashreport/anr/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/anr/b;->b()V

    return-void
.end method

.method private b()V
    .locals 7

    const-string v0, "CrashReport.ANRDetector"

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/b;->c:Lcom/yy/sdk/crashreport/anr/b$c;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/yy/sdk/crashreport/anr/b;->b:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    iget v5, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    iget v6, p0, Lcom/yy/sdk/crashreport/anr/b;->d:I

    if-ne v5, v6, :cond_0

    iget v5, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/anr/b;->e()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "process error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", pid: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", name: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->processName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "msg: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yy/sdk/crashreport/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lcom/yy/sdk/crashreport/anr/b$d;->a(Landroid/app/ActivityManager$ProcessErrorStateInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const-string v4, "detectANR Throwable "

    invoke-static {v0, v4, v3}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/sdk/crashreport/anr/b$c;->b()V

    :cond_2
    return-void
.end method

.method private d(JZ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string v1, "\u200bcom.yy.sdk.crashreport.anr.ANRDetector"

    const-string v2, "com.yy.sdk.crashreport.anr.ANRDetector#start"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/sdk/crashreport/anr/g;->e(JZ)V

    new-instance v2, Lcom/yy/sdk/crashreport/anr/b$b;

    invoke-direct {v2, p0}, Lcom/yy/sdk/crashreport/anr/b$b;-><init>(Lcom/yy/sdk/crashreport/anr/b;)V

    iput-object v2, p0, Lcom/yy/sdk/crashreport/anr/b;->e:Ljava/util/TimerTask;

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lcom/yy/sdk/crashreport/anr/b;->f:J

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    :cond_0
    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/g;->f()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 6

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    :goto_0
    iput-wide v0, p0, Lcom/yy/sdk/crashreport/anr/b;->f:J

    iget-object p1, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/base/taskexecutor/hook/h;

    const-string v0, "\u200bcom.yy.sdk.crashreport.anr.ANRDetector"

    const-string v1, "com.yy.sdk.crashreport.anr.ANRDetector#setAnrDetectInterval"

    invoke-direct {p1, v0, v1}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    :cond_1
    iget-object p1, p0, Lcom/yy/sdk/crashreport/anr/b;->e:Ljava/util/TimerTask;

    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    new-instance v1, Lcom/yy/sdk/crashreport/anr/b$a;

    invoke-direct {v1, p0}, Lcom/yy/sdk/crashreport/anr/b$a;-><init>(Lcom/yy/sdk/crashreport/anr/b;)V

    iput-object v1, p0, Lcom/yy/sdk/crashreport/anr/b;->e:Ljava/util/TimerTask;

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/b;->a:Ljava/util/Timer;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/yy/sdk/crashreport/anr/b;->f:J

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method
