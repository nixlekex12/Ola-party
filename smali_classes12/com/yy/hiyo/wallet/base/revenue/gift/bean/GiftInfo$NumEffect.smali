.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;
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
    name = "NumEffect"
.end annotation


# instance fields
.field private config:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;",
            ">;"
        }
    .end annotation
.end field

.field private level:I

.field private priceValue:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->config:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getConfig()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->config:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->level:I

    return v0
.end method

.method public getPriceValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->priceValue:I

    return v0
.end method

.method public setConfig(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->config:Ljava/util/ArrayList;

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->level:I

    return-void
.end method

.method public setPriceValue(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->priceValue:I

    return-void
.end method

.method public urlPrefix(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->config:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffectConfig;->urlPrefix(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
