.class Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$100(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/opengles/IVideoRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v4}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$200(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)I

    move-result v4

    if-ne v4, v3, :cond_3

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v4}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$300(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)I

    move-result v4

    if-eq v4, v2, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v7}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$200(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v7}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$300(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x4

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v7, v7, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v7, v7, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x5

    iget-object v7, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v7, v7, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v7, v7, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "onGlobalLayout : SurfaceViewParent size changed, %dx%d %dx%d %dx%d"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onGlobalLayout"

    invoke-static {v5, v4}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v4, v3}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$202(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;I)I

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v3, v2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$302(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;I)I

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$2;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v2, v2, Lcom/yy/transvod/player/mediafilter/CodecFilter;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v3, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    if-eqz v3, :cond_4

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lcom/yy/transvod/player/opengles/IVideoRender;->getDisplayMode()I

    move-result v0

    invoke-static {v1, v3, v2, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setViewDisplayMode(Landroid/view/View;III)V

    :cond_4
    return-void
.end method
