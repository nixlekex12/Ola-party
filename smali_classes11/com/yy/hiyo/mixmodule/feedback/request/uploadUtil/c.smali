.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;FLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->b:F

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->b:F

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/c;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->c(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;FLjava/util/List;Ljava/util/List;)V

    return-void
.end method
