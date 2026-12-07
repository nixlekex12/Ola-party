.class public Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;
.super Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private dns:Ljava/lang/String;

.field private ip:Ljava/lang/String;

.field private isNetworkAvailable:Z

.field private isRoaming:Z

.field private mobAsu:I

.field private mobDbm:I

.field private mobLevel:I

.field private mobLevelValue:Ljava/lang/String;

.field private netWorkType:I

.field private outputDns:Ljava/lang/String;

.field private outputDnsCountry:Ljava/lang/String;

.field private outputIp:Ljava/lang/String;

.field private outputIpCountry:Ljava/lang/String;

.field private totalName:I

.field private wifiLevel:I

.field private wifiLevelValue:Ljava/lang/String;

.field private wifiRssi:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;-><init>(Z)V

    const-string v0, "*"

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->ip:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputIpCountry:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->dns:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputDns:Ljava/lang/String;

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputDnsCountry:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDns()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->dns:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getMobAsu()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobAsu:I

    return v0
.end method

.method public getMobDbm()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobDbm:I

    return v0
.end method

.method public getMobLevel()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobLevel:I

    return v0
.end method

.method public getMobLevelValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobLevelValue:Ljava/lang/String;

    return-object v0
.end method

.method public getNetWorkType()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->netWorkType:I

    return v0
.end method

.method public getOutputDns()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputDns:Ljava/lang/String;

    return-object v0
.end method

.method public getOutputDnsCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputDnsCountry:Ljava/lang/String;

    return-object v0
.end method

.method public getOutputIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputIp:Ljava/lang/String;

    return-object v0
.end method

.method public getOutputIpCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputIpCountry:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->isNetworkAvailable:Z

    return v0
.end method

.method public getTotalName()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->totalName:I

    return v0
.end method

.method public getWifiLevel()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->wifiLevel:I

    return v0
.end method

.method public getWifiLevelValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->wifiLevelValue:Ljava/lang/String;

    return-object v0
.end method

.method public getWifiRssi()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->wifiRssi:I

    return v0
.end method

.method public isNetworkAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->isNetworkAvailable:Z

    return v0
.end method

.method public isRoaming()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->isRoaming:Z

    return v0
.end method

.method public setDns(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->dns:Ljava/lang/String;

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->ip:Ljava/lang/String;

    return-void
.end method

.method public setMobAsu(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobAsu:I

    return-void
.end method

.method public setMobDbm(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobDbm:I

    return-void
.end method

.method public setMobLevel(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobLevel:I

    return-void
.end method

.method public setMobLevelValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->mobLevelValue:Ljava/lang/String;

    return-void
.end method

.method public setNetWorkType(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->netWorkType:I

    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->isNetworkAvailable:Z

    return-void
.end method

.method public setOutputDns(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputDns:Ljava/lang/String;

    return-void
.end method

.method public setOutputDnsCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputDnsCountry:Ljava/lang/String;

    return-void
.end method

.method public setOutputIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputIp:Ljava/lang/String;

    return-void
.end method

.method public setOutputIpCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->outputIpCountry:Ljava/lang/String;

    return-void
.end method

.method public setRoaming(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->isRoaming:Z

    return-void
.end method

.method public setTotalName(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->totalName:I

    return-void
.end method

.method public setWifiLevel(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->wifiLevel:I

    return-void
.end method

.method public setWifiLevelValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->wifiLevelValue:Ljava/lang/String;

    return-void
.end method

.method public setWifiRssi(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->wifiRssi:I

    return-void
.end method
