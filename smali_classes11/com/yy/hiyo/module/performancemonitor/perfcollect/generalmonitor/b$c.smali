.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->b:I

    iput p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->a:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->e(J)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->d(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;JI)V
    .locals 4

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    iget v1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/base/monitor/c$a;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfield"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->b:Ljava/lang/String;

    const-string v3, "sfieldtwo"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->c()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    move-result-object v2

    if-ne v2, p0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/logger/m;->i(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sfieldthree"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const-string v2, "ifield"

    invoke-virtual {v1, v2, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v2, "ifieldtwo"

    invoke-virtual {v1, v2, p2, p3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v2, "perftype"

    const-string v3, "HighFrequency_Action"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    iget-object v3, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v1, v2

    const/4 p4, 0x3

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p4

    const-string p2, "HighFrequencyMonitor"

    const-string p3, "happen highFrequency action:%s %s, num:%d, inTime:%d"

    invoke-static {p2, p3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/RuntimeException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->b:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method private d(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 6

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    return v1

    :cond_2
    const-string p3, "?"

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/HashMap;

    const/16 p3, 0xc8

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;

    const/4 p3, 0x1

    if-nez p2, :cond_5

    new-instance p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$a;)V

    iput p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->a:I

    iput-object v0, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->b:Ljava/lang/String;

    iput p3, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->d:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->c:J

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget v0, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->a:I

    if-ne v0, p1, :cond_7

    iget p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->d:I

    add-int/2addr p1, p3

    iput p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->d:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->c:J

    sub-long/2addr v2, v4

    iget p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->a:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    iget-object p2, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->d:I

    iget v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->b:I

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    iget-object v0, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->d:I

    invoke-direct {p0, p2, v2, v3, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;JI)V

    monitor-exit p0

    return p3

    :cond_7
    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private e(J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;

    if-eqz v3, :cond_1

    iget-wide v3, v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;->c:J

    sub-long v3, p1, v3

    iget v5, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->a:I

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
