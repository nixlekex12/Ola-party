.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;->k()V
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
.method public run()V
    .locals 4

    const-string v0, "animator"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "animator_opt_switch"

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->totalSwitch:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->enableMonitor:Z

    if-eqz v3, :cond_0

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItem;->enableMonitor:Z

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b;-><init>()V

    invoke-static {v0}, Lcom/yy/base/ani/b;->g(Lcom/yy/base/ani/c;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method
