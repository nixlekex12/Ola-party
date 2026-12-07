.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private static AO(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    invoke-direct {v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;-><init>()V

    iput-object v2, v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v2, 0x0

    if-lt p0, v0, :cond_2

    new-instance p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$b;

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$b;-><init>()V

    invoke-static {v1, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/b;->a(Ljava/util/ArrayList;Ljava/util/Comparator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$c;

    invoke-direct {v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$c;-><init>()V

    invoke-static {p0, v2, v0, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;

    iget-object v3, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->a:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$e;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_4
    const-string p0, ""

    return-object p0
.end method

.method private BO()Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->yO()Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;

    invoke-direct {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;-><init>()V

    iget v2, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->a:I

    iput v2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;->a:I

    iget v2, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->b:I

    iput v2, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;->b:I

    iget v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->c:I

    iput v0, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;->c:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private CO()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->BO()Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uO()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->zO()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic vO(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->AO(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    return-object p0
.end method

.method private static xO()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mobile/perf/executor/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/task"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static yO()Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->b:I

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->xO()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    iput v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "MemoryThreadController"

    const-string v4, ""

    invoke-static {v1, v4, v3}, Lcom/yy/mobile/perf/log/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->a:I

    iget v3, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->b:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->c:I

    invoke-static {}, Lcom/yy/mobile/perf/collect/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "totalNum:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " dalvikNum:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " nativeNum:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$d;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThreadController"

    invoke-static {v3, v1, v2}, Lcom/yy/mobile/perf/log/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method private static zO()Ljava/util/HashMap;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v1, "-"

    const-string v2, "_"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->xO()Ljava/io/File;

    move-result-object v0

    const-string v4, "MemoryThreadController"

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v8, v0, v6

    invoke-static {v4, v5, v0}, Lcom/yy/mobile/perf/log/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_b

    array-length v8, v0

    if-lez v8, :cond_b

    :try_start_1
    array-length v8, v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_b

    aget-object v10, v0, v9

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_a

    :cond_1
    new-instance v11, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v12, "comm"

    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/yy/mobile/perf/collect/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x39

    const/16 v12, 0x30

    const/4 v13, 0x2

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-le v14, v13, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v7

    invoke-virtual {v10, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v14

    aget-char v14, v14, v6

    if-lt v14, v12, :cond_6

    if-gt v14, v11, :cond_6

    invoke-virtual {v10, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    array-length v15, v14

    if-ge v15, v13, :cond_2

    goto :goto_5

    :cond_2
    move-object v10, v5

    const/4 v15, 0x0

    :goto_2
    array-length v11, v14

    sub-int/2addr v11, v7

    if-ge v15, v11, :cond_6

    if-nez v15, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v14, v15

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v14, v15

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    :goto_5
    invoke-virtual {v10, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    array-length v14, v11

    if-lt v14, v13, :cond_6

    move-object v10, v5

    const/4 v14, 0x0

    :goto_6
    array-length v15, v11

    sub-int/2addr v15, v7

    if-ge v14, v15, :cond_6

    if-nez v14, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v11, v14

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v11, v14

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v13, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v7

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    aget-char v11, v11, v6

    if-lt v11, v12, :cond_7

    const/16 v12, 0x39

    if-gt v11, v12, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v7

    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_7
    if-eqz v10, :cond_a

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v7

    if-gtz v11, :cond_8

    const/4 v11, 0x1

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_9
    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :cond_a
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_b
    return-object v3
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/e;->a:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->CO()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/e;->b:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->b:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/e;->c:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
