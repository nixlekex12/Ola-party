.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

.field public final synthetic c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/d;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->b(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method
