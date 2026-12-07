.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->CO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;->b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;)V

    return-void
.end method

.method private synthetic b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->wO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->wO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/b;->u(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->tO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/c;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->uO()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "threads"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d;->vO(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MemoryThreadController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
