.class Lcom/yy/transvod/player/mediafilter/OpenGLFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/OpenGLFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/mediafilter/OpenGLFilter;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/mediafilter/OpenGLFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter$1;->this$0:Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEglSetupFailed()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter$1;->this$0:Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    iget-object v0, v0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v2, 0x1450

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public onFirstFramePresented(Lcom/yy/transvod/player/mediacodec/MediaSample;II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter$1;->this$0:Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->notifyFirstFrame(Lcom/yy/transvod/player/mediacodec/MediaSample;II)V

    return-void
.end method
