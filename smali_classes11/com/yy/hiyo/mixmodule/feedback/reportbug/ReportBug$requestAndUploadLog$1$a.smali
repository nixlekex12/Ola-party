.class public final Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->a:Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->b:Ljava/io/File;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1$a;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->e(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method
