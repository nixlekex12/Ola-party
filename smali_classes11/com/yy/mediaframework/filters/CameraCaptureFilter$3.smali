.class Lcom/yy/mediaframework/filters/CameraCaptureFilter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/CameraCaptureFilter;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

.field final synthetic val$surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/CameraCaptureFilter;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter$3;->this$0:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter$3;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter$3;->this$0:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/CameraCaptureFilter$3;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->access$200(Lcom/yy/mediaframework/filters/CameraCaptureFilter;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
