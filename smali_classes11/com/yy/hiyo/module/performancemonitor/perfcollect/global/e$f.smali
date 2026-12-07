.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->onStartUpFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->CO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->CO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->DO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$f;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->CO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;

    move-result-object v1

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/h;->e(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method
