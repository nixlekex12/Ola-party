.class Lcom/ycloud/player/widget/IjkVideoViewInternal$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/player/widget/IjkVideoViewInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;


# direct methods
.method constructor <init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/ycloud/player/IMediaPlayer;IIII)V
    .locals 0

    iget-object p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-interface {p1}, Lcom/ycloud/player/IMediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-static {p2, p3}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$102(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p2, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-interface {p1}, Lcom/ycloud/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {p2, p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$202(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, p4}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$302(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1, p5}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$402(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$100(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$200(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$1;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$500(Lcom/ycloud/player/widget/IjkVideoViewInternal;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->setVideoLayout(I)V

    :cond_0
    return-void
.end method
