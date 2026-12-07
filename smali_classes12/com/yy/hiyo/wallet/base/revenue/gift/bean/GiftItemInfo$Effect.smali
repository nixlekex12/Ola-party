.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;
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
    name = "Effect"
.end annotation


# instance fields
.field public displayTime:J

.field private effectUrl:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

.field private effectUrls:Ljava/lang/String;

.field public image:Ljava/lang/String;

.field public large:Z

.field private level:Ljava/lang/String;

.field public value:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrls:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->level:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->image:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEffectUrl()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrl:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->image:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->level:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->value:I

    return v0
.end method

.method public isLarge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->large:Z

    return v0
.end method

.method public parseJson()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrls:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrl:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrls:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setEffectUrl(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrl:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    return-void
.end method

.method public setEffectUrls(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrls:Ljava/lang/String;

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->image:Ljava/lang/String;

    return-void
.end method

.method public setLarge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->large:Z

    return-void
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->level:Ljava/lang/String;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->value:I

    return-void
.end method

.method public urlPrefix(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->effectUrl:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectUrl;->urlPrefix(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
