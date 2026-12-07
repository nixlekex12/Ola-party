.class Lcom/yy/report/controller/ReportController$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/request/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController$c;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/ReportController$c;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object p1, p1, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object p1, p1, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->deleteCaptureImgAfterReport:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object p1, p1, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object p2, p2, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p2}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/report/base/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object v0, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object v0, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->deleteCaptureImgAfterReport:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object v0, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object v1, v1, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v1}, Lcom/yy/report/controller/ReportController;->FO(Lcom/yy/report/controller/ReportController;)Lcom/yy/hiyo/report/base/ReportOpenEvent;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/report/base/ReportOpenEvent;->captureImgPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_0
    new-instance v0, Lcom/yy/report/controller/ReportController$c$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/report/controller/ReportController$c$a$a;-><init>(Lcom/yy/report/controller/ReportController$c$a;Lcom/yy/hiyo/report/base/j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
