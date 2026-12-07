.class Lcom/yy/mediaframework/YMFLiveAPI$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/screenshot/ScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YMFLiveAPI;->captureLocalScreenShot()Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YMFLiveAPI;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YMFLiveAPI;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI$1;->this$0:Lcom/yy/mediaframework/YMFLiveAPI;

    iput-object p2, p0, Lcom/yy/mediaframework/YMFLiveAPI$1;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "[Preview ]"

    const-string v0, "Screenshot onError!"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI$1;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onTaked(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/YMFLiveAPI$1;->this$0:Lcom/yy/mediaframework/YMFLiveAPI;

    invoke-static {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->access$002(Lcom/yy/mediaframework/YMFLiveAPI;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/yy/mediaframework/YMFLiveAPI$1;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
