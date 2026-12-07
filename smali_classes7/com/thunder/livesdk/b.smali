.class public Lcom/thunder/livesdk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/b$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/b;-><init>()V

    return-void
.end method

.method public static c()Lcom/thunder/livesdk/b;
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/b$b;->a()Lcom/thunder/livesdk/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->addPreviewFrameCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    return-void
.end method

.method public b()F
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->getMaxZoom()F

    move-result v0

    return v0
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YYCamera;->handleFocusMetering(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public e()Z
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYCamera;->isZoomSupport()Z

    move-result v0

    return v0
.end method

.method public f(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->removePreviewFrameCallback(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    return-void
.end method

.method public g(I)F
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YYCamera;->getInstance()Lcom/yy/mediaframework/YYCamera;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YYCamera;->setZoom(F)F

    move-result p1

    return p1
.end method

.method public h(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/YMFLiveAPI;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V

    return-void
.end method
