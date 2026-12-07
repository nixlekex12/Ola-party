.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$d;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->cP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$d;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    iput-boolean p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$d;->a:Z

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e$d;->a:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GlobalPerfMonitor"

    const-string v2, "monitor status : %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
