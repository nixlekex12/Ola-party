.class Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->zO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->d:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ReportRepealController"

    const-string p3, "uploadReportImg onSelected upload img error!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->d:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    const-string v1, ""

    invoke-virtual {p1, v1, p2, p3, v0}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->yO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 4

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ReportRepealController"

    const-string v2, "uploadReportImg onSelected %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->d:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->yO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method
