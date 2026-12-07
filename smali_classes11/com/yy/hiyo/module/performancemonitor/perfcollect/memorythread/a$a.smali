.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Z
    .locals 10

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->a()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "AppsFlyerIntercept"

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v0, v1, v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "intercept:%s, interceptClass:%s, className:%s"

    invoke-static {v6, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->a()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->c()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v7, 0x64

    cmp-long v9, v3, v7

    if-gez v9, :cond_4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "happen intercept:%s"

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v5

    :cond_4
    invoke-static {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->d(J)J

    :cond_5
    return v2

    :cond_6
    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->f(Ljava/lang/Runnable;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->b(Ljava/lang/Class;)Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/a;->d(J)J

    :cond_7
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    aput-object v0, v1, v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "intercept:%s, class:%s, className:%s"

    invoke-static {v6, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return v2
.end method
