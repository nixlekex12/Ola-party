.class Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->onAutoFocus(ZLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

.field final synthetic val$camera:Landroid/hardware/Camera;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;Landroid/hardware/Camera;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;->this$1:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

    iput-object p2, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;->val$camera:Landroid/hardware/Camera;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1$1;-><init>(Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/CameraInterface;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
