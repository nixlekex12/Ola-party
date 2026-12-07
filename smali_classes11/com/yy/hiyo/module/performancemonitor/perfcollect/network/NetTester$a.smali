.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->p()V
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

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "m.facebook.com"

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "www.google.com"

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
