.class Lcom/ycloud/mediarecord/NewVideoRecordSession$38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->takePicture(Lcom/ycloud/api/config/TakePictureParam;)V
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

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTakenFacePoint(Lcom/ycloud/facedetection/model/a;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/api/videorecord/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/api/videorecord/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/api/videorecord/g;->onTakenFacePoint(Lcom/ycloud/facedetection/model/a;)V

    :cond_0
    return-void
.end method

.method public onTakenPicture(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->recoverPreview()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/api/videorecord/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/api/videorecord/g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/api/videorecord/g;->onTakenPicture(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/camera/b;->u(Lcom/ycloud/api/videorecord/g;)V

    return-void
.end method

.method public onTakenThumbnailPicture(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/api/videorecord/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$38;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/api/videorecord/g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/api/videorecord/g;->onTakenThumbnailPicture(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
