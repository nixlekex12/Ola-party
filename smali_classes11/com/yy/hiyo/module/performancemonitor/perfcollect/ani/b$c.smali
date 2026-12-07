.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method public static a(Landroid/animation/Animator;Lcom/yy/base/ani/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->b(Landroid/animation/Animator;Lcom/yy/base/ani/d;Z)V

    return-void
.end method

.method public static b(Landroid/animation/Animator;Lcom/yy/base/ani/d;Z)V
    .locals 4

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->t:Z

    const/4 v1, -0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/base/memoryrecycle/views/g;->isAttachToWindow()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lcom/yy/base/memoryrecycle/views/g;->isWindowInVisible()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eq v0, v1, :cond_6

    invoke-static {p0}, Lcom/yy/base/ani/b;->d(Landroid/animation/Animator;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    const-string v2, "Ani is Active, but app is background"

    goto :goto_1

    :cond_5
    const-string v2, "Ani is Active, but view is invisible"

    :goto_1
    invoke-static {v2, p0, v1, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->c(Ljava/lang/String;Landroid/animation/Animator;Ljava/lang/Object;Lcom/yy/base/ani/d;)V

    invoke-static {v0, p0, p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->a(ILandroid/animation/Animator;Lcom/yy/base/ani/d;Z)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {v0, p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->d(ILandroid/animation/Animator;Lcom/yy/base/ani/d;)V

    :cond_6
    return-void
.end method

.method static c(ILcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V
    .locals 3

    const-string v0, "animator"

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

    const/4 v1, 0x2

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

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;->c()Ljava/lang/String;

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

.method static d(ILandroid/animation/Animator;Lcom/yy/base/ani/d;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$b;->b(Landroid/animation/Animator;Lcom/yy/base/ani/d;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object p1

    const-string p2, "invisible_ani"

    invoke-static {p0, p1, v0, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$c;->c(ILcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
