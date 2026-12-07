.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->q()V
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

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->f(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)Lcom/yy/appbase/service/web/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "https://www.google.cn"

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/web/a;->loadUrl(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c$a;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
