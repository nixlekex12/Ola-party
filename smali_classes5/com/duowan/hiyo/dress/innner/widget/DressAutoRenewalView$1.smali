.class final Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 18
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->r(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v2}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->s(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;)Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v4

    const-string v5, "mall.renewalInfo.renew_id"

    if-eqz v4, :cond_0

    sget-object v6, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->getSource()I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->h0(JJI)V

    goto :goto_0

    :cond_0
    sget-object v12, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->getSource()I

    move-result v17

    invoke-virtual/range {v12 .. v17}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->i0(JJI)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setOpenAutoRenewal(Z)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->u(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;Z)V

    :cond_2
    return-void
.end method
