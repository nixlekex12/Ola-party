.class Lcom/yy/hiyo/app/wrapper/m;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# instance fields
.field private b:I

.field private c:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/app/wrapper/m;->c:J

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/wrapper/m;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/wrapper/m;->u(IZ)V

    return-void
.end method

.method private t(IZ)V
    .locals 2

    const-string v0, "window_image_release_delay_time"

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-lez v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/app/wrapper/m$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/app/wrapper/m$a;-><init>(Lcom/yy/hiyo/app/wrapper/m;IZ)V

    int-to-long p1, v0

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/wrapper/m;->u(IZ)V

    :goto_0
    return-void
.end method

.method private u(IZ)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MemoryOpt"

    const-string v3, "WinImageOpt handleMemoryWarn!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_4

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->K:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/appbase/abtest/k;->isValid()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v6, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iput v5, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v6, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iput v4, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v6, v1}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v3, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    goto :goto_0

    :cond_3
    const-string v1, "memopt_windowimage_type"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    :cond_4
    :goto_0
    new-array v1, v5, [Ljava/lang/Object;

    iget v6, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v0

    const-string v6, "WinImageOpt type:%d!"

    invoke-static {v2, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/app/wrapper/m;->b:I

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_8

    sget-boolean p2, Lcom/yy/base/env/l;->t0:Z

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    if-ne v1, v4, :cond_7

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p2

    if-eq p2, v3, :cond_7

    const/4 p2, 0x5

    if-le p1, p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_9

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "WinImageOpt not needRecycle!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->b()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result p2

    if-eqz p2, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_b

    iget-wide v6, p0, Lcom/yy/hiyo/app/wrapper/m;->c:J

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-lez p2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/app/wrapper/m;->c:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xea60

    cmp-long p2, v6, v8

    if-gez p2, :cond_b

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "WinImageOpt last reycle in 30s!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->b()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->b()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_d
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_10

    new-array p1, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v1, "WinImageOpt window size:%d!"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/yy/hiyo/app/wrapper/m;->c:J

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_e
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "ChannelWindow"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Game"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v1}, Lcom/yy/base/memoryrecycle/views/k;->d(Landroid/view/ViewGroup;)I

    move-result v3

    add-int/2addr p2, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    const-string v1, "recycleAllImageView in win:%s, reycleNum:%d"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    if-lez p2, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/app/wrapper/m;->c:J

    sub-long/2addr v0, v2

    const-string p1, "MemImageRecycleByWindow"

    invoke-static {p1, p2, v0, v1}, Lcom/yy/appbase/util/i;->c(Ljava/lang/String;IJ)V

    :cond_10
    return-void

    :cond_11
    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "WinImageOpt cur window is transparent!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public p(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/app/wrapper/m;->t(IZ)V

    return-void
.end method
