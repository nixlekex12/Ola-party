.class Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->G(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;->d:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    iput p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$g;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
