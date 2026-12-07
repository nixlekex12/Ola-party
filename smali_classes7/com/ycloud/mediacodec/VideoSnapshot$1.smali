.class Lcom/ycloud/mediacodec/VideoSnapshot$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/engine/snapshot/FramesExtractorEngine$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediacodec/VideoSnapshot;->transcodeVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediacodec/VideoSnapshot;


# direct methods
.method constructor <init>(Lcom/ycloud/mediacodec/VideoSnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/VideoSnapshot$1;->this$0:Lcom/ycloud/mediacodec/VideoSnapshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/VideoSnapshot$1;->this$0:Lcom/ycloud/mediacodec/VideoSnapshot;

    iget-object v0, v0, Lcom/ycloud/mediacodec/VideoSnapshot;->mMediaListener:Lcom/ycloud/api/process/b;

    invoke-interface {v0, p1}, Lcom/ycloud/api/process/b;->onProgress(F)V

    return-void
.end method
