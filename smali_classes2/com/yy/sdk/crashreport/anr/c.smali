.class public Lcom/yy/sdk/crashreport/anr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/sdk/crashreport/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/sdk/crashreport/g<",
            "Lcom/yy/sdk/crashreport/anr/ANRInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/sdk/crashreport/anr/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yy/sdk/crashreport/anr/b$d;

.field private final d:Lcom/yy/sdk/crashreport/anr/k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/yy/sdk/crashreport/anr/k;Z)V
    .locals 8
    .param p4    # Lcom/yy/sdk/crashreport/anr/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANRDB_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/sdk/crashreport/g;

    invoke-direct {v1, p1, v0}, Lcom/yy/sdk/crashreport/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/sdk/crashreport/anr/c;->a:Lcom/yy/sdk/crashreport/g;

    new-instance v0, Lcom/yy/sdk/crashreport/anr/b;

    new-instance v4, Lcom/yy/sdk/crashreport/anr/c$a;

    invoke-direct {v4, p0}, Lcom/yy/sdk/crashreport/anr/c$a;-><init>(Lcom/yy/sdk/crashreport/anr/c;)V

    move-object v2, v0

    move-object v3, p1

    move-wide v5, p2

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/yy/sdk/crashreport/anr/b;-><init>(Landroid/content/Context;Lcom/yy/sdk/crashreport/anr/b$c;JZ)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/c;->b:Lcom/yy/sdk/crashreport/anr/b;

    iput-object p4, p0, Lcom/yy/sdk/crashreport/anr/c;->d:Lcom/yy/sdk/crashreport/anr/k;

    return-void
.end method

.method static synthetic a(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/anr/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/c;->d:Lcom/yy/sdk/crashreport/anr/k;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/anr/b$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/c;->c:Lcom/yy/sdk/crashreport/anr/b$d;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/sdk/crashreport/anr/c;Landroid/app/ActivityManager$ProcessErrorStateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/sdk/crashreport/anr/c;->e(Landroid/app/ActivityManager$ProcessErrorStateInfo;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/sdk/crashreport/anr/c;->a:Lcom/yy/sdk/crashreport/g;

    return-object p0
.end method

.method private e(Landroid/app/ActivityManager$ProcessErrorStateInfo;)V
    .locals 6

    const-string v0, "CrashReport.ANRReport"

    :try_start_0
    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/c;->d:Lcom/yy/sdk/crashreport/anr/k;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v1}, Lcom/yy/sdk/crashreport/anr/k;->a()Lcom/yy/sdk/crashreport/anr/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finish evil methods collect: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "reportANR: endCollect fail"

    invoke-static {v0, v2, v1}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/sdk/crashreport/anr/ANRInfo;->generateANRInfo(Landroid/app/ActivityManager$ProcessErrorStateInfo;Lcom/yy/sdk/crashreport/anr/j;)Lcom/yy/sdk/crashreport/anr/ANRInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c;->a:Lcom/yy/sdk/crashreport/g;

    invoke-virtual {v0, p1}, Lcom/yy/sdk/crashreport/g;->a(Lcom/yy/sdk/crashreport/ReportInfo;)Ljava/lang/String;

    new-instance v0, Lcom/yy/sdk/crashreport/anr/c$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/sdk/crashreport/anr/c$c;-><init>(Lcom/yy/sdk/crashreport/anr/c;Lcom/yy/sdk/crashreport/anr/ANRInfo;)V

    invoke-static {p1, v0}, Lcom/yy/sdk/crashreport/h;->o(Lcom/yy/sdk/crashreport/anr/ANRInfo;Lcom/yy/sdk/crashreport/h$h;)Z

    invoke-direct {p0, p1}, Lcom/yy/sdk/crashreport/anr/c;->i(Lcom/yy/sdk/crashreport/anr/ANRInfo;)V

    return-void
.end method

.method private i(Lcom/yy/sdk/crashreport/anr/ANRInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/sdk/crashreport/anr/c$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/sdk/crashreport/anr/c$b;-><init>(Lcom/yy/sdk/crashreport/anr/c;Lcom/yy/sdk/crashreport/anr/ANRInfo;)V

    const-string p1, "\u200bcom.yy.sdk.crashreport.anr.ANRReport"

    const-string v2, "com.yy.sdk.crashreport.anr.ANRReport#uploadANR"

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/sdk/crashreport/anr/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/c;->c:Lcom/yy/sdk/crashreport/anr/b$d;

    return-void
.end method

.method public g(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c;->b:Lcom/yy/sdk/crashreport/anr/b;

    invoke-virtual {v0, p1}, Lcom/yy/sdk/crashreport/anr/b;->c(I)V

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "CrashReport.ANRReport"

    const-string v1, "upload all ANRs"

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c;->a:Lcom/yy/sdk/crashreport/g;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/g;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/sdk/crashreport/anr/ANRInfo;

    invoke-direct {p0, v1}, Lcom/yy/sdk/crashreport/anr/c;->i(Lcom/yy/sdk/crashreport/anr/ANRInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
