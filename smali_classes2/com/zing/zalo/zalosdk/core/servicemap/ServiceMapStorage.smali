.class public Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;
.super Lcom/zing/zalo/zalosdk/core/helper/Storage;
.source "SourceFile"


# instance fields
.field private final PREF_EXPIRE_TIME:Ljava/lang/String;

.field private final PREF_KEY_URL_CENTRALIZED:Ljava/lang/String;

.field private final PREF_KEY_URL_GRAPH:Ljava/lang/String;

.field private final PREF_KEY_URL_OAUTH:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;-><init>(Landroid/content/Context;)V

    const-string p1, "PREFERECE_KEY_URL_OAUTH"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->PREF_KEY_URL_OAUTH:Ljava/lang/String;

    const-string p1, "PREFERECE_KEY_URL_CENTRALIZED"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->PREF_KEY_URL_CENTRALIZED:Ljava/lang/String;

    const-string p1, "PREFERECE_KEY_URL_GRAPH"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->PREF_KEY_URL_GRAPH:Ljava/lang/String;

    const-string p1, "PREFERCE_EXPIRE_TIME"

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapStorage;->PREF_EXPIRE_TIME:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getExpireTime()J
    .locals 2

    const-string v0, "PREFERCE_EXPIRE_TIME"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getKeyUrlCentralized()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_KEY_URL_CENTRALIZED"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyUrlGraph()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_KEY_URL_GRAPH"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyUrlOauth()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_KEY_URL_OAUTH"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setExpireTime(J)V
    .locals 1

    const-string v0, "PREFERCE_EXPIRE_TIME"

    invoke-virtual {p0, v0, p1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setLong(Ljava/lang/String;J)V

    return-void
.end method

.method public setKeyUrlCentralized(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREFERECE_KEY_URL_CENTRALIZED"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setKeyUrlGraph(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREFERECE_KEY_URL_GRAPH"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setKeyUrlOauth(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREFERECE_KEY_URL_OAUTH"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
