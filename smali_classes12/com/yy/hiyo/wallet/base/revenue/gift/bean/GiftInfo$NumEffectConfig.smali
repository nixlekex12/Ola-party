.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;
.super Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NumEffectConfig"
.end annotation


# instance fields
.field private bgUrl:Ljava/lang/String;

.field private frontUrl:Ljava/lang/String;

.field private level:I

.field private numUrl:Ljava/lang/String;

.field private numValue:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->frontUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->bgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->numUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBgUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->bgUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFrontUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->frontUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->level:I

    return v0
.end method

.method public getNumUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->numUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNumValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->numValue:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->type:I

    return v0
.end method

.method public setBgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->bgUrl:Ljava/lang/String;

    return-void
.end method

.method public setFrontUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->frontUrl:Ljava/lang/String;

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->level:I

    return-void
.end method

.method public setNumUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->numUrl:Ljava/lang/String;

    return-void
.end method

.method public setNumValue(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->numValue:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->type:I

    return-void
.end method

.method public urlPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    return-void
.end method
