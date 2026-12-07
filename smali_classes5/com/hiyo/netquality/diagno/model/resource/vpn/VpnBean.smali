.class public Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;
.super Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private isUseProxy:Z

.field private isUseVpn:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public isUseProxy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->isUseProxy:Z

    return v0
.end method

.method public isUseVpn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->isUseVpn:Z

    return v0
.end method

.method public setUseProxy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->isUseProxy:Z

    return-void
.end method

.method public setUseVpn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->isUseVpn:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VpnBean{isUseVpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->isUseVpn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUseProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->isUseProxy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
