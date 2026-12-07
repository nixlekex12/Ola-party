.class Lcom/yy/mediaframework/VideoLiveSession$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSession;->setSurfaceChanged(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSession;

.field final synthetic val$h:I

.field final synthetic val$w:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSession;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession$22;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iput p2, p0, Lcom/yy/mediaframework/VideoLiveSession$22;->val$w:I

    iput p3, p0, Lcom/yy/mediaframework/VideoLiveSession$22;->val$h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession$22;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    iget v1, p0, Lcom/yy/mediaframework/VideoLiveSession$22;->val$w:I

    iget v2, p0, Lcom/yy/mediaframework/VideoLiveSession$22;->val$h:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/PreviewFilter;->setSurfaceChanged(II)V

    return-void
.end method
