.class Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/ThunderAudioFilePlayer;->onPlayEvent(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/ThunderAudioFilePlayer;II)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    iput p2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->a:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$200(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$300(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    iget v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->b:I

    invoke-interface {v1, v2}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->f(I)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    invoke-interface {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->onAudioFilePlayEnd()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    invoke-interface {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->e()V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    invoke-interface {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->c()V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    invoke-interface {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->b()V

    goto :goto_1

    :pswitch_6
    iget v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->b:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    iget v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->b:I

    :goto_0
    invoke-interface {v1, v2}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->a(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    invoke-interface {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;->d()V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$400(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/ThunderAudioFilePlayer$j;

    move-result-object v1

    iget v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->b:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$500(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->c:Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-static {v1}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->access$500(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;

    move-result-object v1

    iget v2, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->a:I

    iget v3, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer$h;->b:I

    invoke-virtual {v1, v2, v3}, Lcom/thunder/livesdk/IThunderAudioFilePlayerEventCallback;->onAudioFileStateChange(II)V

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
