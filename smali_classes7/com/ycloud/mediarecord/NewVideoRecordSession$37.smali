.class Lcom/ycloud/mediarecord/NewVideoRecordSession$37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->recoverPreview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$37;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$37;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraInfo:Lcom/ycloud/toolbox/camera/core/g;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$37;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mCameraCaptureFilter:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/camera/b;->y(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$37;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecoverReviewed:Z

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xxxx recoverPreview posted"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
