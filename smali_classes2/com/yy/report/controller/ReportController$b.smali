.class Lcom/yy/report/controller/ReportController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController;->YO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/ReportController;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "ReportController"

    const-string p3, "uploadReportImg  onFailure %d %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->zO(Lcom/yy/report/controller/ReportController;)I

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->xO(Lcom/yy/report/controller/ReportController;)I

    move-result p1

    iget-object p2, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p2}, Lcom/yy/report/controller/ReportController;->DO(Lcom/yy/report/controller/ReportController;)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->EO(Lcom/yy/report/controller/ReportController;)V

    :cond_0
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->zO(Lcom/yy/report/controller/ReportController;)I

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ReportController"

    const-string v2, "uploadReportImg onSuccess %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->CO(Lcom/yy/report/controller/ReportController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->xO(Lcom/yy/report/controller/ReportController;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->DO(Lcom/yy/report/controller/ReportController;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$b;->a:Lcom/yy/report/controller/ReportController;

    invoke-static {p1}, Lcom/yy/report/controller/ReportController;->EO(Lcom/yy/report/controller/ReportController;)V

    :cond_0
    return-void
.end method
