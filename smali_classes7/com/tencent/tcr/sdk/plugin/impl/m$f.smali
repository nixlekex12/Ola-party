.class public Lcom/tencent/tcr/sdk/plugin/impl/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/plugin/impl/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/impl/m;-><init>(Lcom/tencent/tcr/sdk/api/TcrSessionConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/impl/m$j;->f:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    const-string v2, " msg="

    const-string v3, "TcrSessionImpl"

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPushMessage() mState=CLOSED. label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "cd"

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "svr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_1
    const-string v0, "ack"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_2
    const-string v0, "km"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "hb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_5
    const-string v0, "cg_publisher"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPushMessage() unknown label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v3, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/SvEvent;

    invoke-static {p2, v0, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/bean/SvEvent;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/SvEvent;->type:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/SvEvent;->data:Lcom/google/gson/m;

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/SvEvent;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_3
    const/4 v1, -0x1

    goto/16 :goto_4

    :sswitch_6
    const-string v1, "hit_input"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const/16 v1, 0x8

    goto :goto_4

    :sswitch_7
    const-string v1, "archive_save_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v1, 0x7

    goto :goto_4

    :sswitch_8
    const-string v1, "game_start_complete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v1, 0x6

    goto :goto_4

    :sswitch_9
    const-string v2, "screen_config_change"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_3

    :sswitch_a
    const-string v1, "archive_load_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v1, 0x4

    goto :goto_4

    :sswitch_b
    const-string v1, "game_stopped"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    const/4 v1, 0x3

    goto :goto_4

    :sswitch_c
    const-string v1, "auto_login"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    const/4 v1, 0x2

    goto :goto_4

    :sswitch_d
    const-string v1, "client_input_status_changed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    const/4 v1, 0x1

    goto :goto_4

    :sswitch_e
    const-string v1, "metric_sig_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    :cond_10
    :goto_4
    packed-switch v1, :pswitch_data_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceiveSvrMsg() not handle. type ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_10

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveSvrMsg() HitInput ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->INPUT_STATE_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    goto :goto_5

    :pswitch_2
    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->ARCHIVE_SAVE_STATUS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    goto :goto_5

    :pswitch_3
    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->GAME_START_COMPLETE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    goto :goto_5

    :pswitch_4
    const-class v0, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;

    invoke-static {p2, v0, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/api/data/ScreenConfig;

    if-nez v0, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveSvrMsg() EventScreenConfig fromJson fail. data="

    goto/16 :goto_a

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveSvrMsg() EventScreenConfig ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "screen config:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->SCREEN_CONFIG_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    goto/16 :goto_c

    :pswitch_5
    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->ARCHIVE_LOAD_STATUS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    goto :goto_5

    :pswitch_6
    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->GAME_PROCESS_STOPPED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    goto :goto_5

    :pswitch_7
    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/AutoLoginResp;

    invoke-static {p2, v0, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/bean/AutoLoginResp;

    if-nez v0, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveSvrMsg() AutoLoginResp fromJson fail. data="

    goto/16 :goto_a

    :cond_12
    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->START_AUTO_LOGIN:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    iget v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/AutoLoginResp;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_8
    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->INPUT_STATUS_CHANGED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    :goto_5
    invoke-virtual {p1, v0, p2}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_9
    const-class p1, Lcom/tencent/tcr/sdk/plugin/bean/MetricSigKey;

    invoke-static {p2, p1, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/MetricSigKey;

    if-nez p1, :cond_13

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveSvrMsg() MetricSigKey fromJson fail. data="

    goto/16 :goto_a

    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveSvrMsg() sigKey="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/tencent/tcr/sdk/plugin/bean/MetricSigKey;->sigKey:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/MetricSigKey;->sigKey:Ljava/lang/String;

    iput-object p1, p2, Lcom/tencent/tcr/sdk/plugin/manager/g;->b:Ljava/lang/String;

    goto/16 :goto_17

    :cond_14
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveSvrMsg() SvEvent parse fail. msg="

    goto/16 :goto_a

    :pswitch_a
    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;

    invoke-static {p2, v0, v9}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;

    if-eqz v0, :cond_17

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->w:Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_17

    :cond_15
    iput-object v0, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->w:Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->isValid()Z

    move-result v1

    if-eqz v1, :cond_16

    sget v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cpu:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-object v2, v4, Lcom/tencent/tcr/sdk/plugin/constant/b;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->gpu:Ljava/lang/String;

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-object v2, v1, Lcom/tencent/tcr/sdk/plugin/constant/b;->f:Ljava/lang/String;

    new-instance v1, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;

    iget-boolean v5, v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->cursorShowing:Z

    iget v6, v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->left:I

    iget v7, v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->top:I

    iget v8, v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->width:I

    iget v9, v0, Lcom/tencent/tcr/sdk/plugin/bean/KmRemoteDeviceEnv;->height:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;-><init>(ZIIII)V

    iput-object v1, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->f:Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->REMOTE_DESKTOP_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->f:Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveKmMsg() handled. KmPcEnv data="

    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveKmMsg() not handled. data="

    goto/16 :goto_a

    :pswitch_b
    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatResponse;

    invoke-static {p2, v0, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatResponse;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_19

    sget v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatResponse;->timestamp:J

    sub-long/2addr v4, v6

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-wide v4, v1, Lcom/tencent/tcr/sdk/plugin/constant/b;->h:J

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatResponse;->token:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatResponse;->token:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleHeartBeatResponse() set mToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const/4 v0, 0x1

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_1a

    goto/16 :goto_17

    :cond_1a
    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/DisconnectResponse;

    invoke-static {p2, v0, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/bean/DisconnectResponse;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/bean/DisconnectResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x19641

    iget v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/DisconnectResponse;->code:I

    if-eqz v2, :cond_1d

    if-eq v2, v10, :cond_1c

    if-eq v2, v8, :cond_1b

    goto :goto_9

    :cond_1b
    const v1, 0x19644

    goto :goto_9

    :cond_1c
    const v1, 0x19642

    goto :goto_9

    :cond_1d
    const v1, 0x19643

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleDisconnectResponse() "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/DisconnectResponse;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(ILjava/lang/String;)V

    const/4 v9, 0x1

    :cond_1e
    if-eqz v9, :cond_1f

    goto/16 :goto_17

    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveHbMsg() not handle. msg="

    goto/16 :goto_7

    :pswitch_c
    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorData;

    invoke-static {p2, v0, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorData;

    if-nez v0, :cond_20

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveCdMsg() cursorData fromJson fail. msg="

    :goto_a
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_d

    :cond_20
    iget-object p2, v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorData;->dataType:Ljava/lang/String;

    const-string v1, "mouse"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_36

    iget-object p2, v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorData;->imgData:Ljava/lang/String;

    iget v1, v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorData;->hotSpotX:I

    iget v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorData;->hotSpotY:I

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorData;->imgKey:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ","

    const-string v7, "onReceiveCdMsg() img("

    if-eqz v4, :cond_21

    iget-object p2, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->g:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_22

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") miss cache"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    sget-object p2, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;->NACK:Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    invoke-direct {v1, v0, v2}, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;-><init>(Ljava/lang/String;Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;)V

    invoke-virtual {p2, v1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_21
    invoke-static {p2, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    array-length v8, p2

    invoke-static {p2, v9, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v8, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->g:Ljava/util/Map;

    invoke-interface {v8, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p1, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    sget-object v9, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    new-instance v10, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;

    sget-object v11, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;->ACK:Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    invoke-direct {v10, v0, v11}, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;-><init>(Ljava/lang/String;Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;)V

    invoke-virtual {v9, v10}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") isImgDataEmpty="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;

    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/tcr/sdk/api/data/CursorImageInfo;-><init>(Landroid/graphics/Bitmap;II)V

    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CURSOR_IMAGE_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    :goto_c
    invoke-virtual {p1, p2, v0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_d
    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$f;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    check-cast p2, Lcom/google/gson/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-virtual {p2, v1}, Lcom/google/gson/m;->s(Ljava/lang/String;)Lcom/google/gson/o;

    move-result-object v1

    const-string v2, " data="

    if-nez v1, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveAckOrCgMsg() not handle. jsonPrimitive=null. label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_d
    invoke-static {v3, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_23
    invoke-virtual {v1}, Lcom/google/gson/o;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    :goto_e
    const/4 v4, -0x1

    goto :goto_f

    :sswitch_f
    const-string v5, "submit_seat_change"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_e

    :sswitch_10
    const-string v4, "user_update"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_e

    :cond_24
    const/4 v4, 0x3

    goto :goto_f

    :sswitch_11
    const-string v4, "user_sdk_update"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_e

    :cond_25
    const/4 v4, 0x2

    goto :goto_f

    :sswitch_12
    const-string v4, "cursor_state"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_e

    :cond_26
    const/4 v4, 0x1

    goto :goto_f

    :sswitch_13
    const-string v4, "sync_seats"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_e

    :cond_27
    const/4 v4, 0x0

    :cond_28
    :goto_f
    const-string v5, "TcrSessionImpl[SDP]"

    const-string v6, "onReceiveAckOrCgMsg() handle. data="

    const-string v7, "onReceiveAckOrCgMsg() handle. type="

    packed-switch v4, :pswitch_data_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onReceiveAckOrCgMsg() not handle. type="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_10
    invoke-static {v3, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSubmitSeatChange:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class p2, Lcom/tencent/tcr/sdk/plugin/bean/AckGuestApplyResp;

    invoke-static {p1, p2, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/AckGuestApplyResp;

    if-nez p1, :cond_29

    const-string p1, "onSubmitSeatChange() fromJson fail."

    goto/16 :goto_2

    :cond_29
    new-instance p2, Lcom/tencent/tcr/sdk/api/data/RoleApplyInfo;

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/bean/AckGuestApplyResp;->userID:Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/tcr/sdk/plugin/bean/AckGuestApplyResp;->role:Ljava/lang/String;

    sget-object v3, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;->PLAYER:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_11

    :cond_2a
    sget-object v3, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;->VIEWER:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    :goto_11
    iget p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/AckGuestApplyResp;->seatIndex:I

    invoke-direct {p2, v1, v3, p1}, Lcom/tencent/tcr/sdk/api/data/RoleApplyInfo;-><init>(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;I)V

    sget-object p1, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->MULTI_USER_ROLE_APPLY:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_f
    const-class p1, Lcom/tencent/tcr/sdk/plugin/bean/ServerMediaAck;

    invoke-static {p2, p1}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/ServerMediaAck;

    if-nez p1, :cond_2b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveAckOrCgMsg() not handle. ServerMediaAck fromJson fail. data="

    goto/16 :goto_13

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive ServerMediaAck set remote offer:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ServerMediaAck;->sdp:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v1, p2}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v0, Lorg/twebrtc/SessionDescription;

    sget-object v1, Lorg/twebrtc/SessionDescription$Type;->OFFER:Lorg/twebrtc/SessionDescription$Type;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ServerMediaAck;->sdp:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lorg/twebrtc/SessionDescription;-><init>(Lorg/twebrtc/SessionDescription$Type;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_10
    const-class p1, Lcom/tencent/tcr/sdk/plugin/bean/ClientMediaAck;

    invoke-static {p2, p1}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/ClientMediaAck;

    if-nez p1, :cond_2c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveAckOrCgMsg() not handle. ClientMediaAck fromJson fail. data="

    goto :goto_13

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive ClientMediaAck set remote answer:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ClientMediaAck;->sdp:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/tcr/sdk/plugin/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v1, p2}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    new-instance v0, Lorg/twebrtc/SessionDescription;

    sget-object v1, Lorg/twebrtc/SessionDescription$Type;->ANSWER:Lorg/twebrtc/SessionDescription$Type;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/ClientMediaAck;->sdp:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lorg/twebrtc/SessionDescription;-><init>(Lorg/twebrtc/SessionDescription$Type;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {p2, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/SessionDescription;)V

    goto/16 :goto_17

    :pswitch_11
    const-class p1, Lcom/tencent/tcr/sdk/plugin/bean/CursorStateResponse;

    invoke-static {p2, p1}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/CursorStateResponse;

    if-nez p1, :cond_2d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceiveAckOrCgMsg() CursorState fromJson fail. data="

    :goto_13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_2d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CURSOR_STATE_CHANGE:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v1, Lcom/tencent/tcr/sdk/api/data/CursorState;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/bean/CursorStateResponse;->state:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/tcr/sdk/plugin/bean/CursorStateResponse;->getState(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/tencent/tcr/sdk/api/data/CursorState;-><init>(Z)V

    :goto_14
    invoke-virtual {v0, p2, v1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSyncSeatInfo:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-class p2, Lcom/tencent/tcr/sdk/plugin/bean/AckSyncSeatInfoResp;

    invoke-static {p1, p2, v10}, Lcom/tencent/tcr/sdk/plugin/utils/b;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/bean/AckSyncSeatInfoResp;

    if-nez p1, :cond_2e

    const-string p1, "onSyncSeatInfo() fromJson fail."

    goto/16 :goto_d

    :cond_2e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p1, Lcom/tencent/tcr/sdk/plugin/bean/AckSyncSeatInfoResp;->viewers:Ljava/util/List;

    if-eqz p2, :cond_2f

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p1, Lcom/tencent/tcr/sdk/plugin/bean/AckSyncSeatInfoResp;->players:Ljava/util/List;

    if-eqz p2, :cond_30

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_30
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->userID:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tcr/sdk/api/data/MultiUser;

    iget v5, v4, Lcom/tencent/tcr/sdk/api/data/MultiUser;->micStatus:I

    iget-object v4, v4, Lcom/tencent/tcr/sdk/api/data/MultiUser;->userID:Ljava/lang/String;

    if-eqz v5, :cond_31

    if-eq v5, v10, :cond_31

    if-eq v5, v8, :cond_31

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "setMicStatus() error micStatus:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " for multiUser:"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_31
    if-ne v5, v8, :cond_32

    const/4 v5, 0x1

    goto :goto_16

    :cond_32
    const/4 v5, 0x0

    :goto_16
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-virtual {v0, v5, v9}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(ZZ)V

    goto :goto_15

    :cond_33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_34
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_35

    iget-object p2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->h:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/o;

    invoke-direct {v3, p2, v2}, Lcom/tencent/tcr/sdk/plugin/webrtc/o;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_35
    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->MULTI_USER_SEAT_INFO:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    new-instance v1, Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    iget-object v5, v2, Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;->userID:Ljava/lang/String;

    iget v8, p1, Lcom/tencent/tcr/sdk/plugin/bean/AckSyncSeatInfoResp;->maxPlayer:I

    iget v9, p1, Lcom/tencent/tcr/sdk/plugin/bean/AckSyncSeatInfoResp;->playerLeft:I

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_36
    :goto_17
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x20c2841f -> :sswitch_5
        0xc61 -> :sswitch_4
        0xcfa -> :sswitch_3
        0xd62 -> :sswitch_2
        0x17889 -> :sswitch_1
        0x1be6f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ef1599e -> :sswitch_e
        -0x3572eb90 -> :sswitch_d
        -0x2c70f27 -> :sswitch_c
        0x21a57280 -> :sswitch_b
        0x21c5056e -> :sswitch_a
        0x2ce024ba -> :sswitch_9
        0x3f39ec63 -> :sswitch_8
        0x698000f7 -> :sswitch_7
        0x7793141e -> :sswitch_6
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x6e3f2f96 -> :sswitch_13
        -0x54851d98 -> :sswitch_12
        -0x2e242e9e -> :sswitch_11
        -0x5c68043 -> :sswitch_10
        0x2da49d83 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
