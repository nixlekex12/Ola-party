.class final Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->m(Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

.field final synthetic $requestInfo:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

.field final synthetic $uploadFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->$requestInfo:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->$uploadFile:Ljava/io/File;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->$callBack:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->$requestInfo:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->$uploadFile:Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->$callBack:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->a:Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;

    invoke-static {v3, v0, v1, p1, v2}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->e(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    :goto_0
    return-void
.end method
