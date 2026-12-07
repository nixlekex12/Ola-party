.class Lcom/yy/report/controller/ReportController$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController$d;->c(ZLcom/yy/hiyo/report/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/report/base/j;

.field final synthetic c:Lcom/yy/report/controller/ReportController$d;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController$d;ZLcom/yy/hiyo/report/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$d$b;->c:Lcom/yy/report/controller/ReportController$d;

    iput-boolean p2, p0, Lcom/yy/report/controller/ReportController$d$b;->a:Z

    iput-object p3, p0, Lcom/yy/report/controller/ReportController$d$b;->b:Lcom/yy/hiyo/report/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$d$b;->c:Lcom/yy/report/controller/ReportController$d;

    iget-object v1, v0, Lcom/yy/report/controller/ReportController$d;->a:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/report/controller/ReportController$d$b;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lcom/yy/report/controller/ReportController$d$b;->c:Lcom/yy/report/controller/ReportController$d;

    iget-object v1, v1, Lcom/yy/report/controller/ReportController$d;->a:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-boolean v1, p0, Lcom/yy/report/controller/ReportController$d$b;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/report/controller/ReportController$d;->c:Lcom/yy/report/controller/ReportController;

    iget-object v2, p0, Lcom/yy/report/controller/ReportController$d$b;->b:Lcom/yy/hiyo/report/base/j;

    iget-object v0, v0, Lcom/yy/report/controller/ReportController$d;->b:Lcom/yy/report/msg/ReportTextImageParam;

    const/4 v3, -0x1

    invoke-static {v1, v2, v0, v3}, Lcom/yy/report/controller/ReportController;->HO(Lcom/yy/report/controller/ReportController;Lcom/yy/hiyo/report/base/j;Lcom/yy/report/msg/ReportTextImageParam;I)V

    :cond_1
    :goto_0
    return-void
.end method
