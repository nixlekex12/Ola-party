.class public final Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Cf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/family/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/bean/family/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->xf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->a()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    sget-object v3, Lnet/ihago/money/api/family/ECode;->CODE_OK:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->yf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Df()V

    sget-object p1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v0, "1"

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->f(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    :goto_2
    sget-object v3, Lnet/ihago/money/api/family/ECode;->CODE_LUCKY_BAG_UNQUALIFIED:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->c()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1$invoke$1;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1$invoke$1;-><init>(Lcom/yy/hiyo/channel/base/bean/family/c;Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->tf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->b()V

    :goto_3
    sget-object p1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v0, "4"

    goto :goto_1

    :cond_6
    :goto_4
    sget-object v3, Lnet/ihago/money/api/family/ECode;->CODE_LUCKY_BAG_MEMBER_LV_UNQUALIFIED:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->c()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const v0, 0x7f1103e8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.chann\u2026_bag_member_limited_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0809bb

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->zf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->b()V

    goto/16 :goto_8

    :cond_9
    :goto_5
    sget-object p1, Lnet/ihago/money/api/family/ECode;->CODE_LUCKY_BAG_EXHAUST:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {p1}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result p1

    int-to-long v3, p1

    const/4 p1, 0x2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_c

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    :cond_b
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Df()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const v3, 0x7f1103e4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.chann\u2026ain_lucky_bag_empty_tips)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->cg(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v0, "3"

    goto/16 :goto_1

    :cond_c
    :goto_6
    sget-object v3, Lnet/ihago/money/api/family/ECode;->CODE_LUCKY_BAG_REPETITION:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v3

    int-to-long v3, v3

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_f

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    :cond_e
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Df()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const v3, 0x7f1103e5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.chann\u2026in_lucky_bag_failed_tips)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->cg(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->b()V

    sget-object p1, Lcom/yy/hiyo/channel/component/familyluckybag/a;->a:Lcom/yy/hiyo/channel/component/familyluckybag/a;

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/familyluckybag/a;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Df()V

    :goto_8
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const v1, 0x7f1103e5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.chann\u2026in_lucky_bag_failed_tips)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->cg(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/family/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$gainLuckyBag$1;->a(Lcom/yy/hiyo/channel/base/bean/family/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
