.class final Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/CameraInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AutoFocusCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/CameraInterface;


# direct methods
.method private constructor <init>(Lcom/yy/mediaframework/CameraInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/mediaframework/CameraInterface;Lcom/yy/mediaframework/CameraInterface$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;-><init>(Lcom/yy/mediaframework/CameraInterface;)V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAutoFocus...focused:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v0}, Lcom/yy/mediaframework/CameraInterface;->access$1300(Lcom/yy/mediaframework/CameraInterface;)Lcom/yy/mediaframework/CameraInterface$FocusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {v0}, Lcom/yy/mediaframework/CameraInterface;->access$1300(Lcom/yy/mediaframework/CameraInterface;)Lcom/yy/mediaframework/CameraInterface$FocusListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/CameraInterface$FocusListener;->focusResult(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p1}, Lcom/yy/mediaframework/CameraInterface;->access$1400(Lcom/yy/mediaframework/CameraInterface;)Ljava/util/Timer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    new-instance v0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback$1;-><init>(Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;Landroid/hardware/Camera;)V

    invoke-static {p1, v0}, Lcom/yy/mediaframework/CameraInterface;->access$1502(Lcom/yy/mediaframework/CameraInterface;Ljava/util/TimerTask;)Ljava/util/TimerTask;

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p1}, Lcom/yy/mediaframework/CameraInterface;->access$1400(Lcom/yy/mediaframework/CameraInterface;)Ljava/util/Timer;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;->this$0:Lcom/yy/mediaframework/CameraInterface;

    invoke-static {p2}, Lcom/yy/mediaframework/CameraInterface;->access$1500(Lcom/yy/mediaframework/CameraInterface;)Ljava/util/TimerTask;

    move-result-object p2

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method
