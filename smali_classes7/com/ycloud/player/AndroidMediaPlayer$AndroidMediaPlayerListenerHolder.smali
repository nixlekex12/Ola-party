.class Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/player/AndroidMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AndroidMediaPlayerListenerHolder"
.end annotation


# instance fields
.field public mWeakMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/player/AndroidMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ycloud/player/AndroidMediaPlayer;


# direct methods
.method constructor <init>(Lcom/ycloud/player/AndroidMediaPlayer;Lcom/ycloud/player/AndroidMediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/player/AndroidMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    invoke-virtual {p1, p2}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnBufferingUpdate(I)V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/player/AndroidMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    invoke-virtual {p1}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnCompletion()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/player/AndroidMediaPlayer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    invoke-virtual {p1, p2, p3}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnError(II)Z

    move-result p1

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/player/AndroidMediaPlayer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    invoke-virtual {p1, p2, p3}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnInfo(II)Z

    move-result p1

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/player/AndroidMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    invoke-virtual {p1}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnPrepared()V

    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/player/AndroidMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    invoke-virtual {p1}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnSeekComplete()V

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/player/AndroidMediaPlayer;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ycloud/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/ycloud/player/AndroidMediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0, v0}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    return-void
.end method
