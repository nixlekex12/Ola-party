.class Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->destoryGlElementEnvOnly()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$2;->this$0:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$2;->this$0:Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;->access$100(Lcom/yy/mediaframework/filters/X264SoftEncoderFilter;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/X264SoftEncoderFilter$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
