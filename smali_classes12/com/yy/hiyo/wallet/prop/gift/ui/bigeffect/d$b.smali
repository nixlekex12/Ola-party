.class Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCpEffectResource()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getSvga()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getFullScreenSvga()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getReplaceSvga()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideoSize()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideoReplaceSvga()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$EffectResourceConfig;->getVideoReplaceConfig()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    move-result-object v10

    const-string v6, ""

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->u(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->v(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
