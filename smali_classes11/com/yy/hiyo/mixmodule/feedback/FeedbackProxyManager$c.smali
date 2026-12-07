.class final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->u()Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->H(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public b()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->u()Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->y()I

    move-result v0

    return v0
.end method

.method public c(I)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->u()Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->M(I)V

    return-void
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "FeedbackOriginalImpl"

    return-object v0
.end method
