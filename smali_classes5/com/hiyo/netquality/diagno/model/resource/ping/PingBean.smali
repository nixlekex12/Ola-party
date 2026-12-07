.class public Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;
.super Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private allTime:I

.field private domain:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private lossRate:F

.field private receive:I

.field private rttAvg:F

.field private rttMDev:F

.field private rttMax:F

.field private rttMin:F

.field private transmitted:I

.field private ttl:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;-><init>(Z)V

    const-string v0, "*"

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->domain:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->ip:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAllTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->allTime:I

    return v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getLossRate()F
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->lossRate:F

    return v0
.end method

.method public getReceive()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->receive:I

    return v0
.end method

.method public getRttAvg()F
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttAvg:F

    return v0
.end method

.method public getRttMDev()F
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMDev:F

    return v0
.end method

.method public getRttMax()F
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMax:F

    return v0
.end method

.method public getRttMin()F
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMin:F

    return v0
.end method

.method public getTransmitted()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->transmitted:I

    return v0
.end method

.method public getTtl()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->ttl:I

    return v0
.end method

.method public setAllTime(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->allTime:I

    return-void
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->domain:Ljava/lang/String;

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->ip:Ljava/lang/String;

    return-void
.end method

.method public setLossRate(F)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->lossRate:F

    return-void
.end method

.method public setReceive(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->receive:I

    return-void
.end method

.method public setRttAvg(F)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttAvg:F

    return-void
.end method

.method public setRttMDev(F)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMDev:F

    return-void
.end method

.method public setRttMax(F)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMax:F

    return-void
.end method

.method public setRttMin(F)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMin:F

    return-void
.end method

.method public setTransmitted(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->transmitted:I

    return-void
.end method

.method public setTtl(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->ttl:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PingBean{domain=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->domain:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ip=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->ip:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", lossRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->lossRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", receive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->receive:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rttAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttAvg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rttMDev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMDev:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rttMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rttMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->rttMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->ttl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transmitted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->transmitted:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/diagno/model/resource/ping/PingBean;->allTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
