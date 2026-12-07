.class Lcom/ycloud/player/IjkMediaPlayer$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/player/IjkMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EventHandler"
.end annotation


# instance fields
.field private mWeakPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/player/IjkMediaPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ycloud/player/IjkMediaPlayer;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ycloud/player/IjkMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/player/IjkMediaPlayer;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$000(Lcom/ycloud/player/IjkMediaPlayer;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    const/4 v2, 0x5

    if-eq v1, v2, :cond_6

    const/16 v2, 0x63

    if-eq v1, v2, :cond_e

    const/16 v2, 0x64

    const-string v3, ")"

    const-string v4, ","

    if-eq v1, v2, :cond_4

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_2

    const/16 v2, 0x2711

    if-eq v1, v2, :cond_1

    invoke-static {}, Lcom/ycloud/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown message type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1}, Lcom/ycloud/player/IjkMediaPlayer;->access$502(Lcom/ycloud/player/IjkMediaPlayer;I)I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->access$602(Lcom/ycloud/player/IjkMediaPlayer;I)I

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$300(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result p1

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$400(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result v1

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$500(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result v2

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$600(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    goto/16 :goto_1

    :cond_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x2bc

    if-eq v1, v2, :cond_3

    invoke-static {}, Lcom/ycloud/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Info ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnInfo(II)Z

    return-void

    :cond_4
    invoke-static {}, Lcom/ycloud/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error ("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnError(II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnCompletion()V

    :cond_5
    invoke-static {v0, v5}, Lcom/ycloud/player/IjkMediaPlayer;->access$200(Lcom/ycloud/player/IjkMediaPlayer;Z)V

    return-void

    :cond_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1}, Lcom/ycloud/player/IjkMediaPlayer;->access$302(Lcom/ycloud/player/IjkMediaPlayer;I)I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0, p1}, Lcom/ycloud/player/IjkMediaPlayer;->access$402(Lcom/ycloud/player/IjkMediaPlayer;I)I

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$300(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result p1

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$400(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result v1

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$500(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result v2

    invoke-static {v0}, Lcom/ycloud/player/IjkMediaPlayer;->access$600(Lcom/ycloud/player/IjkMediaPlayer;)I

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnSeekComplete()V

    return-void

    :cond_8
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p1

    cmp-long p1, v1, v3

    if-gez p1, :cond_9

    move-wide v1, v3

    :cond_9
    invoke-virtual {v0}, Lcom/ycloud/player/IjkMediaPlayer;->getDuration()J

    move-result-wide v5

    const-wide/16 v7, 0x64

    cmp-long p1, v5, v3

    if-lez p1, :cond_a

    mul-long v1, v1, v7

    div-long v3, v1, v5

    :cond_a
    cmp-long p1, v3, v7

    if-ltz p1, :cond_b

    goto :goto_0

    :cond_b
    move-wide v7, v3

    :goto_0
    long-to-int p1, v7

    invoke-virtual {v0, p1}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnBufferingUpdate(I)V

    return-void

    :cond_c
    invoke-virtual {v0}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnCompletion()V

    invoke-static {v0, v5}, Lcom/ycloud/player/IjkMediaPlayer;->access$200(Lcom/ycloud/player/IjkMediaPlayer;Z)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/ycloud/player/SimpleMediaPlayer;->notifyOnPrepared()V

    :cond_e
    :goto_1
    return-void

    :cond_f
    :goto_2
    invoke-static {}, Lcom/ycloud/player/IjkMediaPlayer;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IjkMediaPlayer went away with unhandled events"

    invoke-static {p1, v0}, Lcom/ycloud/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
