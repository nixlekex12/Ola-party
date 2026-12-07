.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AbsSignal"
.end annotation


# instance fields
.field private cId:Ljava/lang/String;

.field private cName:Ljava/lang/String;

.field private context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

.field private seqId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cid:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getChannelOwnerId()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->channelOwnerId:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getChannelParentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->pid:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getChannelSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->channelSource:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getCname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cname:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->msgId:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getOperNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->operNick:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->pwd:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getSeqId()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->seqId:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSignalVer()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->ver:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->time:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->uid:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public updateSignalContext(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->context:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;

    const-string v0, ""

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cid:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->cId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->cname:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->cName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;->seqId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->cId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->cName:Ljava/lang/String;

    const-string p1, "0"

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->seqId:Ljava/lang/String;

    return-void
.end method
