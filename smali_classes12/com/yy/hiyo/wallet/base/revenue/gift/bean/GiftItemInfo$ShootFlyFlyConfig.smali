.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;
.super Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShootFlyFlyConfig"
.end annotation


# instance fields
.field private count:I

.field private interval:J

.field private rotatable:Z

.field private svga:Ljava/lang/String;

.field private triggerTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->svga:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->count:I

    return v0
.end method

.method public getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->interval:J

    return-wide v0
.end method

.method public getSvga()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->svga:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTriggerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->triggerTime:J

    return-wide v0
.end method

.method public isRotatable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->rotatable:Z

    return v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->count:I

    return-void
.end method

.method public setInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->interval:J

    return-void
.end method

.method public setRotatable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->rotatable:Z

    return-void
.end method

.method public setSvga(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->svga:Ljava/lang/String;

    return-void
.end method

.method public setTriggerTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->triggerTime:J

    return-void
.end method

.method public urlPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    return-void
.end method
