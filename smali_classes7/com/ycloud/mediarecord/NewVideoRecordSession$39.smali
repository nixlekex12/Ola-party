.class Lcom/ycloud/mediarecord/NewVideoRecordSession$39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->takePreviewSnapshot(Ljava/lang/String;IIIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$flipX:Z

.field final synthetic val$height:I

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$quality:I

.field final synthetic val$type:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/String;IIIIZ)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$path:Ljava/lang/String;

    iput p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$width:I

    iput p4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$height:I

    iput p5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$type:I

    iput p6, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$quality:I

    iput-boolean p7, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$flipX:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$path:Ljava/lang/String;

    iget v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$width:I

    iget v4, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$height:I

    iget v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$type:I

    iget v6, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$quality:I

    iget-boolean v7, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$39;->val$flipX:Z

    invoke-virtual/range {v1 .. v7}, Lcom/ycloud/mediafilters/PreviewFilter;->takePreviewSnapshot(Ljava/lang/String;IIIIZ)V

    :cond_0
    return-void
.end method
