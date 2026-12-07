.class Lcom/ycloud/mediarecord/NewVideoRecordSession$40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->adjustVideoSize(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$height:I

.field final synthetic val$width:I

.field final synthetic val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;II)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    iput p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->val$width:I

    iput p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->val$width:I

    iget v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->val$height:I

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$40;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    sget-object v1, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFit:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewAspectMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    return-void
.end method
