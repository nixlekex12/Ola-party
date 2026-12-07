.class Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->K(Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;->c:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$e;->b:Ljava/io/File;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$h;->a(Ljava/io/File;)V

    :cond_0
    return-void
.end method
