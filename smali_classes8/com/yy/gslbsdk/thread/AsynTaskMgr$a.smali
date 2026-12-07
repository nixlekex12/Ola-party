.class Lcom/yy/gslbsdk/thread/AsynTaskMgr$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/thread/AsynTaskMgr;->startMonitors()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/thread/AsynTaskMgr;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/thread/AsynTaskMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr$a;->a:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr$a;->a:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-static {v0}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->access$200(Lcom/yy/gslbsdk/thread/AsynTaskMgr;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/flow/a;->e()I

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/flow/a;->f()I

    invoke-static {}, Lcom/yy/gslbsdk/flow/b;->i()Lcom/yy/gslbsdk/flow/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/flow/b;->f()I

    invoke-static {}, Lcom/yy/gslbsdk/flow/b;->i()Lcom/yy/gslbsdk/flow/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/flow/b;->e()I

    :cond_0
    return-void
.end method
