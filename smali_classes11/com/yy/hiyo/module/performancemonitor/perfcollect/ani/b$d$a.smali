.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->n(Lcom/yy/base/memoryrecycle/views/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;

    invoke-virtual {v0}, Lcom/yy/base/ani/d;->f()Lcom/yy/base/memoryrecycle/views/g;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->getHisWidow(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;->r(Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/b$d;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
