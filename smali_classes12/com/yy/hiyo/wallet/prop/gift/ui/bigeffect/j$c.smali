.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->Ic(JLcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-static {v2}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->qc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string p1, "userInfoBean.nick"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getTextSize()I

    move-result v8

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j$c;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->getTextColor()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;->wc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/j;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
