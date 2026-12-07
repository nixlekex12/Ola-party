.class Lcom/yy/transvod/player/core/MediaPlaySession$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/common/IYYThread$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/core/MediaPlaySession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/core/MediaPlaySession;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/core/MediaPlaySession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3ec

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3ed

    if-eq v0, v1, :cond_4

    const/16 v1, 0x89d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9c5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa29

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4800(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4700(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4600(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4500(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4200(Lcom/yy/transvod/player/core/MediaPlaySession;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4100(Lcom/yy/transvod/player/core/MediaPlaySession;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4300(Lcom/yy/transvod/player/core/MediaPlaySession;I)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3600(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4000(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto :goto_0

    :pswitch_9
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3900(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/transvod/player/core/TransVodProxy;->appInbackground(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4400(Lcom/yy/transvod/player/core/MediaPlaySession;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/transvod/player/common/MsgObjWrap;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget-object v1, p1, Lcom/yy/transvod/player/common/MsgObjWrap;->obj1:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p1, p1, Lcom/yy/transvod/player/common/MsgObjWrap;->obj2:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$4900(Lcom/yy/transvod/player/core/MediaPlaySession;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3800(Lcom/yy/transvod/player/core/MediaPlaySession;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0, v1, p1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3700(Lcom/yy/transvod/player/core/MediaPlaySession;III)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3500(Lcom/yy/transvod/player/core/MediaPlaySession;)V

    goto :goto_0

    :cond_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3400(Lcom/yy/transvod/player/core/MediaPlaySession;IJ)V

    :cond_8
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3f0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlaySession.onPause "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2400(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodProxy;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlaySession.onResume "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2400(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodProxy;->resume()V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaPlaySession.onStart "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2400(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance v1, Lcom/yy/transvod/player/core/TransVodManager;

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2600(Lcom/yy/transvod/player/core/MediaPlaySession;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v4}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/PlayerOptions;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/yy/transvod/player/core/TransVodManager;-><init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2502(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/core/TransVodManager;)Lcom/yy/transvod/player/core/TransVodManager;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodManager;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v3}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1400(Lcom/yy/transvod/player/core/MediaPlaySession;)I

    move-result v3

    iget-object v4, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v4}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1500(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/PlayerOptions;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/yy/transvod/player/core/TransVodManager;->newVodProxy(ILcom/yy/transvod/player/PlayerOptions;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2702(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/core/TransVodProxy;)Lcom/yy/transvod/player/core/TransVodProxy;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2800(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/core/TransVodProxy;->registerHandler(Lcom/yy/transvod/player/core/TransVodProxy$ITransVodListener;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2700(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2900(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/core/IVodMessageHandler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/core/TransVodProxy;->setMessageHandler(Lcom/yy/transvod/player/core/IVodMessageHandler;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance v1, Lcom/yy/transvod/player/common/AppStateHelper;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$2600(Lcom/yy/transvod/player/core/MediaPlaySession;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/transvod/player/common/AppStateHelper;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3002(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/common/AppStateHelper;)Lcom/yy/transvod/player/common/AppStateHelper;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/AppStateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/common/AppStateHelper;->init()V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3000(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/AppStateHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3100(Lcom/yy/transvod/player/core/MediaPlaySession;)Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/common/AppStateHelper;->setListener(Lcom/yy/transvod/player/common/AppStateHelper$IAppStateChangedListener;)V

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/MediaInputFilter;

    invoke-direct {v1}, Lcom/yy/transvod/player/mediafilter/MediaInputFilter;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$902(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/MediaInputFilter;

    invoke-direct {v1}, Lcom/yy/transvod/player/mediafilter/MediaInputFilter;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$1902(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    new-instance v1, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;

    invoke-direct {v1}, Lcom/yy/transvod/player/mediafilter/AudioTrackFilter;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3202(Lcom/yy/transvod/player/core/MediaPlaySession;Lcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaFilter;

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v0}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaPlaySession$3;->this$0:Lcom/yy/transvod/player/core/MediaPlaySession;

    invoke-static {v2}, Lcom/yy/transvod/player/core/MediaPlaySession;->access$3300(Lcom/yy/transvod/player/core/MediaPlaySession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
