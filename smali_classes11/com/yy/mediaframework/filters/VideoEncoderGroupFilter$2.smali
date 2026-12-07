.class Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->reCreateEncoderAsync(Lcom/yy/mediaframework/base/VideoEncoderConfig;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$100(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$200(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/IEncodeFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/IEncodeFilter;->createGlElementEnvOnly()V

    goto :goto_0

    :cond_0
    const-string v0, "[Encoder ]"

    const-string v1, "createGlElementEnvOnly mDiscardAsyncMessageFlag true"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
