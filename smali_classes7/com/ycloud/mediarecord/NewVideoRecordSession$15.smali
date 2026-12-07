.class Lcom/ycloud/mediarecord/NewVideoRecordSession$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->setEnableProfile(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$enableProfile:Z

.field final synthetic val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$15;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$15;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$15;->val$enableProfile:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$15;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$15;->val$enableProfile:Z

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEnableProfile(Z)V

    :cond_0
    return-void
.end method
