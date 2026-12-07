.class public Lcom/hiyo/netquality/diagno/model/resource/wifimobile/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# direct methods
.method public static a(I)I
    .locals 1

    sget-object v0, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/e0;->a(I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/e0;->e(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    if-le p0, v0, :cond_0

    const/4 p0, 0x4

    :cond_0
    const-string v1, "No Signal"

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Excellent"

    goto :goto_0

    :cond_2
    const-string v1, "Good"

    goto :goto_0

    :cond_3
    const-string v1, "normal"

    goto :goto_0

    :cond_4
    const-string v1, "weak"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v0}, Lcom/hiyo/grace/e0;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/content/Context;Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    instance-of v4, v3, Landroid/telephony/CellInfoGsm;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v0

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    move-result v1

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    move-result v2

    goto :goto_0

    :cond_2
    instance-of v4, v3, Landroid/telephony/CellInfoCdma;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v0

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getLevel()I

    move-result v1

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v2

    goto :goto_0

    :cond_3
    instance-of v4, v3, Landroid/telephony/CellInfoLte;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/telephony/CellInfoLte;

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v0

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    move-result v1

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v2

    goto :goto_0

    :cond_4
    instance-of v4, v3, Landroid/telephony/CellInfoWcdma;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v0

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthWcdma;->getLevel()I

    move-result v1

    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x0

    :catch_1
    :cond_6
    invoke-virtual {p1, v2}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setMobAsu(I)V

    invoke-virtual {p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setMobDbm(I)V

    invoke-virtual {p1, v1}, Lcom/hiyo/netquality/diagno/model/resource/wifimobile/NetBean;->setMobLevel(I)V

    return-void
.end method

.method public static f(Landroid/content/Context;)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    sget-object v0, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/e0;->k(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/v0;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
