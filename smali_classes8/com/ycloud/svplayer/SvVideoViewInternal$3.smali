.class Lcom/ycloud/svplayer/SvVideoViewInternal$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/SvVideoViewInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/SvVideoViewInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$3;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/ycloud/svplayer/MediaPlayer;II)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$3;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1, p2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$902(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$3;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1, p3}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1002(Lcom/ycloud/svplayer/SvVideoViewInternal;I)I

    iget-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$3;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {p1}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$1400(Lcom/ycloud/svplayer/SvVideoViewInternal;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/SvVideoViewInternal;->setVideoLayout(I)V

    return-void
.end method
