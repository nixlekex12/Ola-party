.class Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/xlog/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->r(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

.field final synthetic e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

.field final synthetic f:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;

.field final synthetic g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->g:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    iput-object p6, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->e:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/uploadlog/a;

    iput-object p7, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;->f:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
