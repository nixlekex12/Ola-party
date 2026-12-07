.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;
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
    name = "ComboEffect"
.end annotation


# instance fields
.field private appraiseEffect:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;",
            ">;"
        }
    .end annotation
.end field

.field private finishEffect:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;",
            ">;"
        }
    .end annotation
.end field

.field private numEffect:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->appraiseEffect:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->finishEffect:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->numEffect:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAppraiseEffect()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->appraiseEffect:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getFinishEffect()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->finishEffect:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getNumEffect()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->numEffect:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setAppraiseEffect(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->appraiseEffect:Ljava/util/ArrayList;

    return-void
.end method

.method public setFinishEffect(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->finishEffect:Ljava/util/ArrayList;

    return-void
.end method

.method public setNumEffect(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->numEffect:Ljava/util/ArrayList;

    return-void
.end method

.method public urlPrefix(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$UrlPrefix;->urlPrefix:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->appraiseEffect:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;->urlPrefix(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->finishEffect:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$EffectItem;->urlPrefix(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$ComboEffect;->numEffect:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo$NumEffect;->urlPrefix(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method
