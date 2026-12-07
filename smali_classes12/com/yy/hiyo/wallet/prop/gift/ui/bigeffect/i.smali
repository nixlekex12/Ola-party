.class public final synthetic Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->d:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/i;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->gc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    return-void
.end method
