.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->EO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;J)J

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->FO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v1, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->GO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v0, :cond_0

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v2, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-class v3, Lcom/yy/appbase/service/o;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/o;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-class v3, Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-interface {v2, v3}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string v3, "yyyyMMdd"

    invoke-static {v3}, Lcom/yy/base/utils/xml/a;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    if-lez v0, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v4, v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->FO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/GlobalPerItemBean;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    iget-object v6, v5, Lcom/yy/appbase/data/GlobalPerItemBean;->time:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-wide v6, v5, Lcom/yy/appbase/data/GlobalPerItemBean;->index:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_4

    new-instance v6, Ljava/util/Date;

    iget-wide v7, v5, Lcom/yy/appbase/data/GlobalPerItemBean;->index:J

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/appbase/data/GlobalPerItemBean;->time:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v3, v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->FO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v3, v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->FO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_7
    const/4 v3, 0x0

    if-lez v1, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v4, v4, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->GO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;

    iget-object v2, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->GO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_8
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "GlobalPerfMonitor"

    const-string v1, "flush to DB addSize:%d, updateSize:%d!"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
