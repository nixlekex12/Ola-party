.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->aP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j;

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->a:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->xO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$a;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->HO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method
