.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;,
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;
    }
.end annotation


# instance fields
.field private appId:I

.field private count:I

.field private defaultEffectLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;",
            ">;"
        }
    .end annotation
.end field

.field private defaultNumberLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;",
            ">;"
        }
    .end annotation
.end field

.field private desc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private effectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;",
            ">;"
        }
    .end annotation
.end field

.field public expand:Lorg/json/JSONObject;

.field private expireCount:I

.field private expireDate:J

.field private final faceChangingTimes:J

.field private giftLevel:I

.field private mAmbienceInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

.field private mCPEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

.field private mEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

.field private mGiftBoxInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

.field private mStaticIcon:Ljava/lang/String;

.field private mSvgaFlyConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

.field private name:Ljava/lang/String;

.field private numberList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;",
            ">;"
        }
    .end annotation
.end field

.field private pricingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;",
            ">;"
        }
    .end annotation
.end field

.field private propsId:I

.field private shootEnd:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

.field private shootFly:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

.field private shootStart:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

.field private type:I

.field urlPrefix:Ljava/lang/String;

.field private usable:Z

.field private usedChannel:I

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    return-void
.end method

.method private getEffectResource(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->urlPrefix(Ljava/lang/String;)V

    const-string v1, "fullScreenSvga"

    const-string v2, ""

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setFullScreenSvga(Ljava/lang/String;)V

    const-string v1, "svga"

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setSvga(Ljava/lang/String;)V

    const-string v1, "replaceSvga"

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setReplaceSvga(Ljava/lang/String;)V

    const-string v1, "video"

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setVideo(Ljava/lang/String;)V

    const-string v1, "videoSize"

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setVideoSize(Ljava/lang/String;)V

    const-string v1, "videoReplaceSvga"

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setVideoReplaceSvga(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaReplaceConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setReplaceConfig(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoReplaceConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->setVideoReplaceConfig(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    return-object v0
.end method

.method private getReplaceConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "svgaSize"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->access$102(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "replaceType"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->x(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->access$202(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;I)I

    const-string v1, "textColor"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->access$302(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "textSize"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->x(Ljava/lang/Object;I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->access$402(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;I)I

    :cond_0
    return-object v0
.end method

.method private getShootEnd(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "svga"

    const-string v2, ""

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->setSvga(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "rotatable"

    invoke-direct {p0, v2, v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;ZLjava/util/Map;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->setRotatable(Z)V

    const-string v1, "triggerTime"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->A(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->setTriggerTime(J)V

    :cond_0
    return-object v0
.end method

.method private getShootFly(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "svga"

    const-string v2, ""

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->setSvga(Ljava/lang/String;)V

    const-string v1, "rotatable"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;ZLjava/util/Map;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->setRotatable(Z)V

    const-string v1, "triggerTime"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->A(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->setTriggerTime(J)V

    const-string v1, "count"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->x(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->setCount(I)V

    const-string v1, "interval"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->A(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->setInterval(J)V

    :cond_0
    return-object v0
.end method

.method private getShootStart(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "svga"

    const-string v2, ""

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;->setSvga(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "rotatable"

    invoke-direct {p0, v2, v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;ZLjava/util/Map;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;->setRotatable(Z)V

    const-string v1, "duration"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->A(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;->setDuration(J)V

    :cond_0
    return-object v0
.end method

.method private getSvgaFlyConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "flyType"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->x(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->setFlyType(I)V

    const/4 v1, 0x0

    const-string v2, "jitter"

    invoke-direct {p0, v2, v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;ZLjava/util/Map;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->setJitter(Z)V

    const-string v1, "splitSvga"

    const-string v2, ""

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->setSplitSvga(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private getSvgaReplaceConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;"
        }
    .end annotation

    const-string v0, "replaceConfig"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getReplaceConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object p1

    return-object p1
.end method

.method private getVideoReplaceConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;"
        }
    .end annotation

    const-string v0, "videoReplaceConfig"

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getReplaceConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object p1

    return-object p1
.end method

.method private opt(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method private opt(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method private optBoolean(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->v(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_1
    return p2
.end method

.method private optBoolean(Ljava/lang/String;ZLjava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->opt(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->v(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_1
    return p2
.end method

.method private optDouble(Ljava/lang/String;D)Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->w(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method private optInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->y(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_1
    return p2
.end method

.method private optLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->z(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    return-object p2
.end method

.method private optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/util/Map;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    return-object p2
.end method

.method private optString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->opt(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    return-object p2
.end method

.method private parseNumberAndEffectLists()V
    .locals 3

    const-string v0, "numberList"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->defaultNumberLists:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->numberList:Ljava/util/ArrayList;

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->numberList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, "effectList"

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->defaultEffectLists:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->effectList:Ljava/util/ArrayList;

    goto :goto_4

    :cond_2
    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->effectList:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->parseJson()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->effectList:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public enableNewStyle()Z
    .locals 2

    const-string v0, "useActBase"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public faceChangingTimes()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "faceChangingTimes"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mAmbienceInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v1, "ambienceInfo"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mAmbienceInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mAmbienceInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mAmbienceInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mAmbienceInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->appId:I

    return v0
.end method

.method public getArOfRescource()Ljava/lang/String;
    .locals 2

    const-string v0, "ofRescource"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoSpread()Z
    .locals 2

    const-string v0, "spreadBatchUse"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getBoxSvga()Ljava/lang/String;
    .locals 2

    const-string v0, "boxSvga"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBtnEndColor()Ljava/lang/String;
    .locals 2

    const-string v0, "btnFadeColor"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBtnStartColor()Ljava/lang/String;
    .locals 2

    const-string v0, "btnColor"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBtnTextColor()Ljava/lang/String;
    .locals 2

    const-string v0, "btnTextColor"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 2

    const-string v0, "cacheKey"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCharmValue()I
    .locals 2

    const-string v0, "charmValue"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getClickJumpLink()Ljava/lang/String;
    .locals 2

    const-string v0, "clickJumpLink"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClickJumpText()Ljava/lang/String;
    .locals 2

    const-string v0, "clickJumpText"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCornerValidDays()Ljava/lang/Double;
    .locals 3

    const-string v0, "cornerValidDays"

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optDouble(Ljava/lang/String;D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->count:I

    return v0
.end method

.method public getCpEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mCPEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v1, "cp"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getEffectResource(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mCPEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mCPEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    return-object v0
.end method

.method public getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getEffectResource(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    return-object v0
.end method

.method public getDesc()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    return-object v0
.end method

.method public getDescBackground()Ljava/lang/String;
    .locals 2

    const-string v0, "actBasemap"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescColor()Ljava/lang/String;
    .locals 2

    const-string v0, "actTextColor"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 2

    const-string v0, "description"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectLists()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->effectList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getExpand()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->expand:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getExpireCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->expireCount:I

    return v0
.end method

.method public getExpireDate()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->expireDate:J

    return-wide v0
.end method

.method public getFaceChangeSvga()Ljava/lang/String;
    .locals 2

    const-string v0, "faceChangingSvga"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFullBroadcastBgType()Ljava/lang/String;
    .locals 2

    const-string v0, "fullBroadcastBgType"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFullBroadcastBgUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "fullBroadcastBgUrl"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFullScreenSvga()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getFullScreenSvga()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGiftBoxInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mGiftBoxInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mGiftBoxInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    const-string v1, "lotPreAnime"

    const-string v2, ""

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->setNormalMp4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mGiftBoxInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    const-string v1, "hiddenLotPreAnime"

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->setSpecialMp4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mGiftBoxInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    return-object v0
.end method

.method public getGiftLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->giftLevel:I

    return v0
.end method

.method public getGradeIcon(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v2, "gradeIcon"

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public getGreetText()Ljava/lang/String;
    .locals 2

    const-string v0, "greetText"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGreetTitle()Ljava/lang/String;
    .locals 2

    const-string v0, "greetTitle"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKtvSvga()Ljava/lang/String;
    .locals 2

    const-string v0, "ktvSvgaNew"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLeftCornerMark()Ljava/lang/String;
    .locals 2

    const-string v0, "leftCornerMark"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLevelMultipleSvgas()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v1, "levelMultipleSvgas"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Map;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/util/Map;

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->urlPrefix(Ljava/lang/String;)V

    const-string v5, "previewSvga"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->access$002(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getEffectResource(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->setEffectResourceConfig(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getMoodBgSvga()Ljava/lang/String;
    .locals 2

    const-string v0, "bgSvga"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMoodSvga()Ljava/lang/String;
    .locals 2

    const-string v0, "voiceLinkSvga"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumberLists()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->numberList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPackagePriority()Ljava/lang/String;
    .locals 2

    const-string v0, "packagePriority"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPayLevel()I
    .locals 2

    const-string v0, "payLevel"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getPreviewSvga()Ljava/lang/String;
    .locals 2

    const-string v0, "previewSvga"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPricingList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->pricingList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPriority()Ljava/lang/String;
    .locals 2

    const-string v0, "priority"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPropsId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->propsId:I

    return v0
.end method

.method public getReplaceSvga()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getReplaceSvga()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRightCornerMark()Ljava/lang/String;
    .locals 2

    const-string v0, "rightCornerMark"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelectHint()Ljava/lang/String;
    .locals 2

    const-string v0, "selectHint"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShootEnd()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootEnd:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v1, "shootings"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "svgaType3"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootEnd(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootEnd:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootEnd:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    return-object v0
.end method

.method public getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootFly:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v1, "shootings"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "svgaType2"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootFly:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootFly:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    return-object v0
.end method

.method public getShootStart()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootStart:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v1, "shootings"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "svgaType1"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootStart(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootStart:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->shootStart:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    return-object v0
.end method

.method public getShowPluginList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "showPluginList"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    :try_start_0
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "GiftItemInfo"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public getSkipUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "skipUrl"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStaticIcon()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mStaticIcon:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "staticIcon"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mStaticIcon:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSvga()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getSvga()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSvgaBannerUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "svgaBannerUrl"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSvgaFlyConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mSvgaFlyConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    const-string v1, "voiceConfig"

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvgaFlyConfig(Ljava/util/Map;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mSvgaFlyConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mSvgaFlyConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;

    return-object v0
.end method

.method public getSvgaReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v0

    return-object v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 2

    const-string v0, "tabId"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTinySvga()Ljava/lang/String;
    .locals 2

    const-string v0, "tinySvga"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 2

    const-string v0, "tips"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->type:I

    return v0
.end method

.method public getUnitAward()I
    .locals 2

    const-string v0, "unitAward"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getUrl3d()Ljava/lang/String;
    .locals 2

    const-string v0, "url3d"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlUnity3d()Ljava/lang/String;
    .locals 2

    const-string v0, "unity"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUsetype()Ljava/lang/String;
    .locals 2

    const-string v0, "usetype"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideo()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideoReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v0

    return-object v0
.end method

.method public getVideoReplaceSvga()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideoReplaceSvga()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoSize()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDefaultEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideoSize()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVoice()Ljava/lang/String;
    .locals 2

    const-string v0, "voice"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVoiceSvga()Ljava/lang/String;
    .locals 2

    const-string v0, "voiceSvga"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCheckResMd5()Z
    .locals 2

    const-string v0, "animationVerify"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isEffectOnSvga()Z
    .locals 2

    const-string v0, "effectOnSvga"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isForceHidden()Z
    .locals 2

    const-string v0, "forceHidden"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isHasActJumpText()Z
    .locals 2

    const-string v0, "hasActJumpText"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isMultiplePropsHidden()Z
    .locals 2

    const-string v0, "multiplePropsHidden"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNotNullForDesc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isScreenHidden()Z
    .locals 2

    const-string v0, "screenHidden"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isUsable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->usable:Z

    return v0
.end method

.method public isVibration()Z
    .locals 2

    const-string v0, "vibration"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->visible:Z

    return v0
.end method

.method public setAppId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->appId:I

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->count:I

    return-void
.end method

.method public setDefaultList(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->defaultNumberLists:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->defaultEffectLists:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->parseNumberAndEffectLists()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->numberList:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->defaultNumberLists:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->numberList:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->effectList:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->defaultEffectLists:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->effectList:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->urlPrefix:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->urlPrefix(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setDesc(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->desc:Ljava/util/Map;

    return-void
.end method

.method public setExpand(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->expand:Lorg/json/JSONObject;

    return-void
.end method

.method public setExpireCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->expireCount:I

    return-void
.end method

.method public setExpireDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->expireDate:J

    return-void
.end method

.method public setGiftLevel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->giftLevel:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPricingList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->pricingList:Ljava/util/ArrayList;

    return-void
.end method

.method public setPropsId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->propsId:I

    return-void
.end method

.method public setStaticIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->mStaticIcon:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->type:I

    return-void
.end method

.method public setUsable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->usable:Z

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->visible:Z

    return-void
.end method

.method public showGiftIcon()Z
    .locals 2

    const-string v0, "pullPropIcon"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public showTimes()I
    .locals 2

    const-string v0, "showTimes"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
