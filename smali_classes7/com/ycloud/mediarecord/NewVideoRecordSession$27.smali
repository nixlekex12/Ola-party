.class Lcom/ycloud/mediarecord/NewVideoRecordSession$27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$surfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/toolbox/gles/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$27;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$27;->val$surfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$27;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$27;->val$surfaceObjectInfo:Lcom/ycloud/toolbox/gles/model/a;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->onSurfaceChanged(Lcom/ycloud/toolbox/gles/model/a;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$27;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setSurfaceValid(Z)V

    :cond_0
    return-void
.end method
