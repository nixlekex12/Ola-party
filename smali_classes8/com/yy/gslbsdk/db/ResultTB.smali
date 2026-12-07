.class public Lcom/yy/gslbsdk/db/ResultTB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = -0x2bd0a68681b94f23L


# instance fields
.field private cmd:Ljava/lang/String;

.field private endTime:J

.field private host:Ljava/lang/String;

.field private id:I

.field private ip:Ljava/lang/String;

.field private network:Ljava/lang/String;

.field private serverId:Ljava/lang/String;

.field private serverIp:Ljava/lang/String;

.field public serverIpList:[Ljava/lang/String;

.field private source:I

.field private ttl:I

.field private uip:Ljava/lang/String;

.field private updateTime:J

.field private view:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->id:I

    iput v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->ttl:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->endTime:J

    iput-wide v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->updateTime:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverId:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverIpList:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getCmd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->cmd:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->endTime:J

    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->id:I

    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->network:Ljava/lang/String;

    return-object v0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverId:Ljava/lang/String;

    return-object v0
.end method

.method public getServerIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverIp:Ljava/lang/String;

    return-object v0
.end method

.method public getServerIpList()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverIpList:[Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->source:I

    return v0
.end method

.method public getTtl()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->ttl:I

    return v0
.end method

.method public getUip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->uip:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->updateTime:J

    return-wide v0
.end method

.method public getView()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/db/ResultTB;->view:Ljava/lang/String;

    return-object v0
.end method

.method public setCmd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->cmd:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->endTime:J

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->host:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->id:I

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->ip:Ljava/lang/String;

    return-void
.end method

.method public setNetwork(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->network:Ljava/lang/String;

    return-void
.end method

.method public setServerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverId:Ljava/lang/String;

    return-void
.end method

.method public setServerIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverIp:Ljava/lang/String;

    return-void
.end method

.method public setServerIpList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->serverIpList:[Ljava/lang/String;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->source:I

    return-void
.end method

.method public setTtl(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->ttl:I

    return-void
.end method

.method public setUip(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->uip:Ljava/lang/String;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->updateTime:J

    return-void
.end method

.method public setView(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/db/ResultTB;->view:Ljava/lang/String;

    return-void
.end method
