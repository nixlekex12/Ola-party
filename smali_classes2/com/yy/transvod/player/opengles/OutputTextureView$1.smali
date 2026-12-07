.class Lcom/yy/transvod/player/opengles/OutputTextureView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OutputTextureView;->init(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/OutputTextureView;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/OutputTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView$1;->this$0:Lcom/yy/transvod/player/opengles/OutputTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OutputTextureView$1;->this$0:Lcom/yy/transvod/player/opengles/OutputTextureView;

    iget-object p1, p1, Lcom/yy/transvod/player/opengles/OpenGLRender;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yy/transvod/player/opengles/OutputTextureView$1;->this$0:Lcom/yy/transvod/player/opengles/OutputTextureView;

    iget-object p3, p2, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    if-eqz p3, :cond_0

    iget-object p2, p2, Lcom/yy/transvod/player/opengles/OpenGLRender;->mEglCore:Lcom/yy/transvod/player/opengles/IEglCore;

    invoke-interface {p2}, Lcom/yy/transvod/player/opengles/IEglCore;->available()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/transvod/player/opengles/OutputTextureView$1;->this$0:Lcom/yy/transvod/player/opengles/OutputTextureView;

    iget-object p2, p2, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 p3, 0x965

    invoke-interface {p2, p3}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    const/4 p2, 0x0

    invoke-static {p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "redraw"

    const/4 p5, 0x1

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p3, p0, Lcom/yy/transvod/player/opengles/OutputTextureView$1;->this$0:Lcom/yy/transvod/player/opengles/OutputTextureView;

    iget-object p3, p3, Lcom/yy/transvod/player/opengles/OpenGLRender;->mGLThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {p3, p2}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
