.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ic(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

.field final synthetic h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->x(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isNotNullForDesc()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->lc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->lc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->X3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->xc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->x(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 p4, 0x3

    new-array v0, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_id:Ljava/lang/Integer;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/x;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "GiftDecsContainer"

    const-string v5, "showServiceDesc %s, %s, getSelectPropId :  %s"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/x;->d()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->xc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v3, :cond_11

    :goto_1
    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    const-string p3, "message.jump_url"

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p4, :cond_8

    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->jc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftBoxDecs;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->jc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftBoxDecs;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->box_desc:Lnet/ihago/money/api/giftpanel/GiftBoxDesc;

    const-string v1, "message.box_desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftBoxDecs;->v3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/GiftBoxDesc;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    :goto_3
    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    const/4 p4, 0x4

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p4, :cond_a

    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->pc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/p;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->pc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/p;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc:Lnet/ihago/money/api/giftpanel/GiftSvgDesc;

    const-string v1, "message.svg_desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/p;->u3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/GiftSvgDesc;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    :goto_4
    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    const/4 p4, 0x5

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p4, :cond_c

    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->hc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->hc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->ad3d_desc:Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    const-string v1, "message.ad3d_desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;->H3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    :goto_5
    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    const/4 p4, 0x6

    if-nez p2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p4, :cond_e

    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->mc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->mc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->blind_desc:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    const-string v1, "message.blind_desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->y3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    :goto_6
    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    const/4 p4, 0x7

    if-nez p2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p4, :cond_10

    iget-object p2, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->uc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->uc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->svg_desc_v2:Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    const-string v1, "message.svg_desc_v2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->u3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isNotNullForDesc()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->lc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->lc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->X3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_9

    :cond_11
    :goto_8
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->lc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->lc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->V3(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_9

    :cond_12
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer$b;->g:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;->xc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftDecsContainer;)V

    :goto_9
    return-void
.end method
