.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;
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
    name = "LevelMultipleSvgas"
.end annotation


# instance fields
.field private mEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

.field private previewSvga:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->previewSvga:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->previewSvga:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public getEffectResourceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->mEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    return-object v0
.end method

.method public getFullScreenSvga()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getEffectResourceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getFullScreenSvga()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewSvga()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->previewSvga:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getEffectResourceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v0

    return-object v0
.end method

.method public getReplaceSvga()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getEffectResourceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getReplaceSvga()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSvga()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getEffectResourceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getSvga()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideo()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getEffectResourceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoSize()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->getEffectResourceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideoSize()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setEffectResourceConfig(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->mEffectResourceConfig:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    return-void
.end method

.method public setPreviewSvga(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$LevelMultipleSvgas;->previewSvga:Ljava/lang/String;

    return-void
.end method

.method public urlPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    return-void
.end method
