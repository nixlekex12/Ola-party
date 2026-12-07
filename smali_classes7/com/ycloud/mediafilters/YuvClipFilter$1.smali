.class Lcom/ycloud/mediafilters/YuvClipFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/YuvClipFilter;->handleFrame(Lcom/ycloud/ymrmodel/YYMediaSample;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

.field final synthetic val$sample:Lcom/ycloud/ymrmodel/YYMediaSample;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/YuvClipFilter;Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$1;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    iput-object p2, p0, Lcom/ycloud/mediafilters/YuvClipFilter$1;->val$sample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter$1;->val$sample:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-boolean v0, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz v0, :cond_0

    const-string v0, "YuvClipFilter"

    const-string v1, "end of video stream ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter$1;->this$0:Lcom/ycloud/mediafilters/YuvClipFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter$1;->val$sample:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-static {v0, v1}, Lcom/ycloud/mediafilters/YuvClipFilter;->access$000(Lcom/ycloud/mediafilters/YuvClipFilter;Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void
.end method
