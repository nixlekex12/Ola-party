.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->xO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/GlobalPerItemBean;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v5, v4, Lcom/yy/appbase/data/GlobalPerItemBean;->index:J

    sub-long v7, v5, v0

    const-wide/32 v9, 0xea60

    cmp-long v11, v7, v9

    if-gtz v11, :cond_3

    sub-long v5, v0, v5

    cmp-long v7, v5, v9

    if-lez v7, :cond_1

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;

    iget-object v5, v5, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v5, v4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->yO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/GlobalPerItemBean;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GlobalPerfMonitor"

    const-string v2, "reportAllItems : %d !"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->a:Lcom/yy/appbase/data/j;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    return-void
.end method
