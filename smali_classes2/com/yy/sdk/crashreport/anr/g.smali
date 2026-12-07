.class public Lcom/yy/sdk/crashreport/anr/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/anr/g$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/sdk/crashreport/anr/m;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lcom/yy/sdk/crashreport/anr/h;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/sdk/crashreport/anr/g$a;

    invoke-direct {v0, p0}, Lcom/yy/sdk/crashreport/anr/g$a;-><init>(Lcom/yy/sdk/crashreport/anr/g;)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->c:Lcom/yy/sdk/crashreport/anr/h;

    new-instance v0, Lcom/yy/sdk/crashreport/anr/m;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/sdk/crashreport/anr/m;-><init>(Ljava/lang/Thread;)V

    iput-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->a:Lcom/yy/sdk/crashreport/anr/m;

    return-void
.end method

.method public static a()Lcom/yy/sdk/crashreport/anr/g;
    .locals 1

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g$b;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Lcom/yy/sdk/crashreport/anr/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->c:Lcom/yy/sdk/crashreport/anr/h;

    return-object v0
.end method

.method public c(JJ)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->c:Lcom/yy/sdk/crashreport/anr/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Call getThreadStackEntries: realStartTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", realTimeEnd = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CrashReport.Checker"

    invoke-interface {v0, v2, v1}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->a:Lcom/yy/sdk/crashreport/anr/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/sdk/crashreport/anr/m;->p(JJ)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/sdk/crashreport/anr/g;->a:Lcom/yy/sdk/crashreport/anr/m;

    invoke-virtual {p2}, Lcom/yy/sdk/crashreport/anr/m;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public d(Lcom/yy/sdk/crashreport/anr/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/g;->c:Lcom/yy/sdk/crashreport/anr/h;

    return-void
.end method

.method public e(JZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->c:Lcom/yy/sdk/crashreport/anr/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Call start: dumpStackIntervalMillis = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", enableLooperTrace = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CrashReport.Checker"

    invoke-interface {v0, v2, v1}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->a:Lcom/yy/sdk/crashreport/anr/m;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/sdk/crashreport/anr/e;->m(JZ)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->c:Lcom/yy/sdk/crashreport/anr/h;

    const-string v1, "CrashReport.Checker"

    const-string v2, "Call stop"

    invoke-interface {v0, v1, v2}, Lcom/yy/sdk/crashreport/anr/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/g;->a:Lcom/yy/sdk/crashreport/anr/m;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/e;->n()V

    :cond_0
    return-void
.end method
