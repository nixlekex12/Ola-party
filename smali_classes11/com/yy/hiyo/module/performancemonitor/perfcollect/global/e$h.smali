.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->JO(Lcom/yy/appbase/data/GlobalPerItemBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/GlobalPerItemBean;

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/GlobalPerItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;->a:Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->FO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;->a:Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->FO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;->a:Lcom/yy/appbase/data/GlobalPerItemBean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$h;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->IO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V

    return-void
.end method
