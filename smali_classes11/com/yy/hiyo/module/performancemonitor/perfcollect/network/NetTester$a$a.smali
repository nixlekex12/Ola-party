.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->g(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V

    :cond_0
    return-void
.end method
