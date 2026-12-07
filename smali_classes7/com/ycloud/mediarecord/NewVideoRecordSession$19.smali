.class Lcom/ycloud/mediarecord/NewVideoRecordSession$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->notifyFiltersLifeStatusChanged(Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$status:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;->val$status:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;->val$status:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    sget-object v1, Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;->PAUSE:Lcom/ycloud/mediarecord/NewVideoRecordSession$LifeStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i;->pause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$19;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/i;->resume()V

    :cond_1
    :goto_0
    return-void
.end method
