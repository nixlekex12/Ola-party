.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->startCapture(Landroid/media/projection/MediaProjection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$12;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$12;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$500(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->init()V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$12;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$600(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/ImageCaptureFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/ImageCaptureFilter;->init()V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$12;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$500(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->startCapture()V

    return-void
.end method
