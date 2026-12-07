.class Lcom/ycloud/svplayer/SvVideoViewInternal$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;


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

    iput-object p1, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$8;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Lcom/ycloud/svplayer/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$8;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2200(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/SvVideoViewInternal$8;->this$0:Lcom/ycloud/svplayer/SvVideoViewInternal;

    invoke-static {v0}, Lcom/ycloud/svplayer/SvVideoViewInternal;->access$2200(Lcom/ycloud/svplayer/SvVideoViewInternal;)Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ycloud/svplayer/MediaPlayer$OnInfoListener;->onInfo(Lcom/ycloud/svplayer/MediaPlayer;II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
