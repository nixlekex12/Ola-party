.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/kmm/feedback/FeedbackException;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/kmm/feedback/FeedbackException;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/n;->a:Lcom/hiyo/kmm/feedback/FeedbackException;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/n;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/n;->a:Lcom/hiyo/kmm/feedback/FeedbackException;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/n;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;->c(Lcom/hiyo/kmm/feedback/FeedbackException;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method
