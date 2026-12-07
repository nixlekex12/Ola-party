.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;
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
    name = "SvgaFlyConfig"
.end annotation


# instance fields
.field private flyType:I

.field private jitter:Z

.field private splitSvga:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->splitSvga:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFlyType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->flyType:I

    return v0
.end method

.method public getSplitSvga()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->splitSvga:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isJitter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->jitter:Z

    return v0
.end method

.method public setFlyType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->flyType:I

    return-void
.end method

.method public setJitter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->jitter:Z

    return-void
.end method

.method public setSplitSvga(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$SvgaFlyConfig;->splitSvga:Ljava/lang/String;

    return-void
.end method

.method public urlPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    return-void
.end method
