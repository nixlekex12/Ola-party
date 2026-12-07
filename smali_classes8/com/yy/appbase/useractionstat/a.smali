.class public Lcom/yy/appbase/useractionstat/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/useractionstat/a$c;
    }
.end annotation


# static fields
.field public static a:Z = true

.field private static volatile b:Lcom/yy/appbase/useractionstat/a$c;

.field private static volatile c:J

.field private static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->o()V

    return-void
.end method

.method public static b()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/useractionstat/a$c;

    invoke-direct {v0}, Lcom/yy/appbase/useractionstat/a$c;-><init>()V

    sput-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    return-void
.end method

.method public static c()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    return-void
.end method

.method public static d()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->g:J

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 5

    sget-wide v0, Lcom/yy/appbase/useractionstat/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/appbase/useractionstat/a;->c:J

    :cond_0
    return-void
.end method

.method public static f(I)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget v0, v0, Lcom/yy/appbase/useractionstat/a$c;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iput p0, v0, Lcom/yy/appbase/useractionstat/a$c;->o:I

    :cond_0
    return-void
.end method

.method public static g()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget-wide v0, v0, Lcom/yy/appbase/useractionstat/a$c;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->q:J

    :cond_0
    return-void
.end method

.method public static h()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget-wide v0, v0, Lcom/yy/appbase/useractionstat/a$c;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->p:J

    :cond_0
    return-void
.end method

.method public static i()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->h:J

    :cond_0
    return-void
.end method

.method public static j()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->i:J

    :cond_0
    return-void
.end method

.method public static k()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget-wide v0, v0, Lcom/yy/appbase/useractionstat/a$c;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget-wide v3, v3, Lcom/yy/appbase/useractionstat/a$c;->k:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->m:J

    :cond_0
    return-void
.end method

.method public static l()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->k:J

    :cond_0
    return-void
.end method

.method public static m()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StartupStatHelper"

    const-string v2, "onStartUpProgressFinish!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    sget-object v1, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget-wide v1, v1, Lcom/yy/appbase/useractionstat/a$c;->r:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->r:J

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget-wide v0, v0, Lcom/yy/appbase/useractionstat/a$c;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->j:J

    new-instance v0, Lcom/yy/appbase/useractionstat/a$a;

    invoke-direct {v0}, Lcom/yy/appbase/useractionstat/a$a;-><init>()V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public static n(I)V
    .locals 5

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iget-wide v0, v0, Lcom/yy/appbase/useractionstat/a$c;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    iput p0, v0, Lcom/yy/appbase/useractionstat/a$c;->l:I

    :cond_0
    return-void
.end method

.method private static o()V
    .locals 18

    sget-boolean v0, Lcom/yy/appbase/useractionstat/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/useractionstat/a;->b:Lcom/yy/appbase/useractionstat/a$c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->O(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Lcom/yy/appbase/useractionstat/a$b;

    invoke-direct {v0}, Lcom/yy/appbase/useractionstat/a$b;-><init>()V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/appbase/useractionstat/a;->d:Z

    sget-wide v2, Lcom/yy/appbase/useractionstat/a;->c:J

    iput-wide v2, v0, Lcom/yy/appbase/useractionstat/a$c;->n:J

    sget-boolean v2, Lcom/yy/base/env/l;->Y:Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sget-wide v9, Lcom/yy/base/g;->l:J

    sget-wide v11, Lcom/yy/base/g;->k:J

    sub-long/2addr v9, v11

    cmp-long v13, v11, v5

    if-eqz v13, :cond_5

    sget-wide v11, Lcom/yy/base/g;->g:J

    sget-wide v13, Lcom/yy/base/g;->k:J

    cmp-long v15, v11, v13

    if-lez v15, :cond_5

    sget-wide v11, Lcom/yy/base/g;->g:J

    cmp-long v15, v11, v7

    if-lez v15, :cond_9

    sub-long v15, v11, v13

    sub-long/2addr v15, v9

    const-wide/16 v9, 0xbb8

    cmp-long v17, v15, v9

    if-lez v17, :cond_9

    move-wide v13, v11

    goto :goto_3

    :cond_5
    sget-wide v13, Lcom/yy/base/g;->g:J

    cmp-long v9, v13, v5

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    move-wide v13, v5

    goto :goto_3

    :cond_7
    sget-wide v13, Lcom/yy/base/g;->g:J

    cmp-long v2, v13, v5

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move-wide v13, v5

    :goto_2
    const/4 v2, 0x2

    :cond_9
    :goto_3
    new-instance v9, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v9}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v10, "act"

    const-string v11, "hagoluanch"

    invoke-virtual {v9, v10, v11}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "launchtype"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v2

    const-string v10, "hyguid"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->r:J

    const-string v2, "finishcalltimes"

    invoke-virtual {v9, v2, v10, v11}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->g:J

    cmp-long v2, v10, v7

    if-lez v2, :cond_b

    sub-long/2addr v10, v13

    const-wide/16 v15, 0x1f4

    cmp-long v2, v10, v15

    if-lez v2, :cond_a

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->a:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    const-string v10, "baseenv"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->b:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    const-string v10, "unifyconfigc"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v2, "splashc"

    invoke-virtual {v9, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->c:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    const-string v10, "homepagec"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->d:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    const-string v10, "loginc"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->e:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    const-string v10, "unifyconfigl"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->f:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    const-string v10, "registerc"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_a
    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->g:J

    sub-long/2addr v10, v13

    long-to-int v2, v10

    const-string v10, "envcost"

    invoke-virtual {v9, v10, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_b
    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->h:J

    cmp-long v2, v10, v7

    if-lez v2, :cond_c

    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->i:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_c

    sub-long/2addr v5, v10

    long-to-int v2, v5

    const-string v5, "servicecost"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_c
    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->j:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_d

    sub-long/2addr v5, v13

    long-to-int v2, v5

    const-string v5, "startupfinish"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_d
    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->p:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_e

    sub-long/2addr v5, v13

    long-to-int v2, v5

    const-string v5, "homestartshow"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_e
    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->q:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_f

    sub-long/2addr v5, v13

    long-to-int v2, v5

    const-string v5, "homefirstframe"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->q:J

    iget-wide v10, v0, Lcom/yy/appbase/useractionstat/a$c;->p:J

    sub-long/2addr v5, v10

    long-to-int v2, v5

    const-string v5, "homeshowtime"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_f
    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->n:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_11

    sub-long v10, v5, v13

    const-string v2, "homedataready"

    cmp-long v12, v10, v7

    if-lez v12, :cond_10

    sub-long/2addr v5, v13

    long-to-int v6, v5

    invoke-virtual {v9, v2, v6}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    goto :goto_4

    :cond_10
    invoke-virtual {v9, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_11
    :goto_4
    iget v2, v0, Lcom/yy/appbase/useractionstat/a$c;->o:I

    const-string v5, "homedatashow"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-boolean v2, Lcom/yy/appbase/useractionstat/a;->a:Z

    const-string v5, "ext"

    const-string v6, "1"

    const-string v10, "0"

    if-eqz v2, :cond_12

    invoke-virtual {v9, v5, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :cond_12
    invoke-virtual {v9, v5, v10}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_5
    iget-wide v11, v0, Lcom/yy/appbase/useractionstat/a$c;->k:J

    const-string v2, "splashshow"

    cmp-long v5, v11, v7

    if-lez v5, :cond_13

    invoke-virtual {v9, v2, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v0, Lcom/yy/appbase/useractionstat/a$c;->l:I

    const-string v5, "splashtype"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v11, v0, Lcom/yy/appbase/useractionstat/a$c;->m:J

    const-string v2, "splashhold"

    invoke-virtual {v9, v2, v11, v12}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    goto :goto_6

    :cond_13
    invoke-virtual {v9, v2, v10}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_6
    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v2

    const-string v5, "fto"

    if-eqz v2, :cond_14

    invoke-virtual {v9, v5, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_7

    :cond_14
    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "2"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_7

    :cond_15
    invoke-virtual {v9, v5, v10}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_7
    sget v2, Lcom/yy/base/g;->e:I

    const-string v5, "databox"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v2

    const-string v5, "cpunum"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v2

    const-string v5, "ram"

    invoke-virtual {v9, v5, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_16

    invoke-virtual {v9}, Lcom/yy/hiidostatis/inner/b;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "StartupStatHelper"

    invoke-static {v6, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->j:J

    const-string v2, "hystartup/"

    cmp-long v9, v5, v7

    if-lez v9, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/yy/appbase/useractionstat/a;->a:Z

    if-eqz v2, :cond_18

    iget-wide v2, v0, Lcom/yy/appbase/useractionstat/a$c;->k:J

    cmp-long v6, v2, v7

    if-lez v6, :cond_17

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    iget-wide v1, v0, Lcom/yy/appbase/useractionstat/a$c;->k:J

    cmp-long v4, v1, v7

    if-lez v4, :cond_19

    const/4 v1, 0x3

    goto :goto_8

    :cond_19
    const/4 v1, 0x2

    :goto_8
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/appbase/useractionstat/a$c;->j:J

    sub-long/2addr v2, v13

    long-to-int v0, v2

    int-to-long v2, v0

    invoke-static {v1, v2, v3, v10}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_a

    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/yy/appbase/useractionstat/a$c;->k:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1b

    goto :goto_9

    :cond_1b
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2, v10}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1c
    :goto_a
    return-void
.end method
