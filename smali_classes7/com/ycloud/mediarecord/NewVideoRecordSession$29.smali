.class Lcom/ycloud/mediarecord/NewVideoRecordSession$29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->release()V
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

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/k0;->destroy()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/k0;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$700(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/l0;->w()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$502(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/gpuimagefilter/filter/k0;)Lcom/ycloud/gpuimagefilter/filter/k0;

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$29;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$702(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/gpuimagefilter/filter/l0;)Lcom/ycloud/gpuimagefilter/filter/l0;

    return-void
.end method
