.class public Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private autoSwitch:Z

.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "id"
    .end annotation
.end field

.field private isStarted:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "isStarted"
    .end annotation
.end field

.field private joinCtx:Ljava/lang/String;

.field private joinUrl:Ljava/lang/String;

.field public mode:I

.field private paidLiveStatus:Lcom/yy/hiyo/channel/base/bean/d1;

.field private template:J

.field private version:J


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setId(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelPluginData, mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", plugin id is null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "chat"

    goto :goto_0

    :cond_2
    const-string p1, "base"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setId(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private getExtInfo()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    const-string v1, "extString"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    const-string v2, "plugin_launcher"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ext="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ext2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private setStarted(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "isStarted"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getJoinCtx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinCtx:Ljava/lang/String;

    return-object v0
.end method

.method public getJoinUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    return v0
.end method

.method public getPaidLiveStatus()Lcom/yy/hiyo/channel/base/bean/d1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->paidLiveStatus:Lcom/yy/hiyo/channel/base/bean/d1;

    return-object v0
.end method

.method public getPluginId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomType()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x12c

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string v0, "1"

    goto :goto_0

    :pswitch_0
    const-string v0, "5"

    goto :goto_0

    :pswitch_1
    const-string v0, "6"

    goto :goto_0

    :pswitch_2
    const-string v0, "4"

    goto :goto_0

    :cond_0
    :pswitch_3
    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public getTemplate()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->template:J

    return-wide v0
.end method

.method public getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->version:J

    return-wide v0
.end method

.method public getVideoRoundId()Ljava/lang/String;
    .locals 2

    const-string v0, "round_id"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public isAutoSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->autoSwitch:Z

    return v0
.end method

.method public isCamp()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->id:Ljava/lang/String;

    const-string v1, "camp_unity_3d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isKtv3D()Z
    .locals 4

    const-string v0, "extString"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "is_ktv_open"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ChannelPluginData"

    const-string v3, "parse ktv3d error"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v2
.end method

.method public isPaidLive()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_paid_show"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isParty3D()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted:Z

    return v0
.end method

.method public isVideoMode()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_video_open"

    invoke-virtual {p0, v1, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public putExt(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAutoSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->autoSwitch:Z

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPaidLiveStatus(Lcom/yy/hiyo/channel/base/bean/d1;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/d1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->paidLiveStatus:Lcom/yy/hiyo/channel/base/bean/d1;

    return-void
.end method

.method public setTemplate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->template:J

    return-void
.end method

.method public setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->version:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelPluginData{id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", template="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->template:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", version="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->version:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isvideo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isStarted="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", joinCtx=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinCtx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", joinUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ext=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExtInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", autoSwitch=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->autoSwitch:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 3

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setId(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->version:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->version:J

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->template:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->template:J

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->ext:Ljava/util/Map;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinCtx:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinCtx:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinUrl:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->autoSwitch:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->autoSwitch:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->paidLiveStatus:Lcom/yy/hiyo/channel/base/bean/d1;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->paidLiveStatus:Lcom/yy/hiyo/channel/base/bean/d1;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExtInfo()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelPluginData"

    const-string v2, "update ext:%s, hash:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setStarted(Z)V

    return-void
.end method

.method public update(Ljava/lang/String;JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_0

    iput-wide p4, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->version:J

    :cond_0
    iput-wide p2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->template:J

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setId(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "ChannelPluginData"

    const-string v2, "update joinCtx %s, joinUrl %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinCtx:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinUrl:Ljava/lang/String;

    return-void
.end method

.method public update(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "ChannelPluginData"

    const-string v2, "update isStarted %s, joinCtx %s, joinUrl %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinCtx:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->joinUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setStarted(Z)V

    return-void
.end method
