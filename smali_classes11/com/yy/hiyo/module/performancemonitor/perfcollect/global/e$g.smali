.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->NO()V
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

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$g;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->HO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
