.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->e(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/base/memoryrecycle/views/g;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->d(Lcom/yy/base/memoryrecycle/views/g;Z)V

    return-void
.end method

.method private static c(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;
    .locals 2

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;

    invoke-direct {v1, p2, p0, v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$b;-><init>(ILcom/yy/base/memoryrecycle/views/g;Landroid/view/View;Landroid/view/animation/Animation;)V

    return-object v1
.end method

.method private static d(Lcom/yy/base/memoryrecycle/views/g;Z)V
    .locals 9

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    const-string v1, "AniManager_ViewAnimation"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "key_force_log_perf_stack"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    aput-object p0, p1, v2

    const-string p0, "handleViewInVisible animation hasEnd:%s"

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    :goto_0
    invoke-static {p0, v0, v5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->c(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object v0

    const-string v5, "viewAnimation"

    invoke-static {v5, v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->c(Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;)Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v6, v5, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    if-eq v6, v4, :cond_5

    :cond_4
    if-nez v5, :cond_9

    invoke-interface {v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_5
    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    const v6, 0x7f092e3c

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v5, :cond_6

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    const v6, 0x7f092e3d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->isWindowInVisible()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "ViewAnimation_StartHold"

    goto :goto_1

    :cond_7
    const-string p1, "ViewAnimation_AutoPause"

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    aput-object p0, p1, v2

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v3

    const-string p0, "opt viewAni pause ani:%s, %d"

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    aput-object p0, p1, v2

    const-string p0, "opt viewAni not pause ani:%s"

    invoke-static {v1, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    const-string p0, "ani_invisible"

    invoke-static {v2, v0, v4, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->i(ILcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method private static e(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 13

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092e3c

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/animation/Animation;->getRepeatCount()I

    move-result v3

    const/4 v4, -0x1

    const v5, 0x7f092e3d

    const/4 v6, 0x0

    const-string v7, "AniManager_ViewAnimation"

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    if-ne v3, v4, :cond_1

    invoke-static {v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->g(Landroid/view/animation/Animation;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->start()V

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object p0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-array p0, v8, [Ljava/lang/Object;

    aput-object v2, p0, v6

    const-string v0, "opt viewAni resumeAnimation1: %s"

    invoke-static {v7, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d;->g(Landroid/view/animation/Animation;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    move-wide v3, v9

    :goto_0
    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/base/memoryrecycle/views/g;->getTheRealView()Landroid/view/View;

    move-result-object p0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->getRepeatCount()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    add-int/lit8 v5, p0, 0x1

    int-to-long v11, v5

    mul-long v0, v0, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    cmp-long v5, v0, v9

    if-lez v5, :cond_4

    cmp-long v5, v3, v9

    if-lez v5, :cond_4

    cmp-long v3, v0, v11

    if-lez v3, :cond_4

    if-ltz p0, :cond_3

    invoke-virtual {v2}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    div-long/2addr v11, v0

    long-to-int v0, v11

    sub-int/2addr p0, v0

    if-ltz p0, :cond_3

    invoke-virtual {v2, p0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->start()V

    new-array p0, v8, [Ljava/lang/Object;

    aput-object v2, p0, v6

    const-string v0, "opt viewAni resumeAnimation2: %s"

    invoke-static {v7, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array p0, v8, [Ljava/lang/Object;

    aput-object v2, p0, v6

    const-string v0, "opt viewAni not resumeAnimation: %s"

    invoke-static {v7, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_6

    new-array p0, v8, [Ljava/lang/Object;

    aput-object v2, p0, v6

    const-string v0, "opt viewAni not resumeAnimation2: %s"

    invoke-static {v7, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static f()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/d$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/p;->v(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method private static g(Landroid/view/animation/Animation;)Z
    .locals 4
    .param p0    # Landroid/view/animation/Animation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/animation/Animation;->getStartTime()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h()V
    .locals 0

    return-void
.end method

.method static i(ILcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V
    .locals 3

    const-string v0, "viewAnimation"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->stat:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p3, v2}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/GeneralMonitorConfigData;->isPerfSwitchOn(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperfmonitor"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x6

    const-string v2, "perftype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "subtype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "hyat"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    const-string v1, "hyid"

    const-string v2, "_"

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getWindowName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->b()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->getWindowName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->b()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->d()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lcom/yy/base/g;->u:Ljava/lang/String;

    const-string p2, "hyw"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "hyfg"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_1
    return-void
.end method
