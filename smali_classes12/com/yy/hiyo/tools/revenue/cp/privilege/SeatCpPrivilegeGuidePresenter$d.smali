.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->mc(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field final synthetic a:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

.field final synthetic b:Lnet/ihago/money/api/micwave/MicwaveConf;

.field final synthetic c:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;Lnet/ihago/money/api/micwave/MicwaveConf;Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->a:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->b:Lnet/ihago/money/api/micwave/MicwaveConf;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->c:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceiveCpEffectGuide giftInfo is null propId :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->a:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SeatCpPrivilegeGuidePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->b:Lnet/ihago/money/api/micwave/MicwaveConf;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lnet/ihago/money/api/micwave/MicwaveConf;->urls:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/money/api/micwave/ResourceUrl;

    iget-object v4, v4, Lnet/ihago/money/api/micwave/ResourceUrl;->resource_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/money/api/micwave/EResourceType;->RESOURCE_SVGA:Lnet/ihago/money/api/micwave/EResourceType;

    invoke-virtual {v5}, Lnet/ihago/money/api/micwave/EResourceType;->getValue()I

    move-result v5

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    check-cast v3, Lnet/ihago/money/api/micwave/ResourceUrl;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->c:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->mf(Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;)Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->a:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    new-instance v4, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lnet/ihago/money/api/micwave/ResourceUrl;->url:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    const-string v5, ""

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->d()Lbiz/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v6, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    iget-object v7, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->a:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    invoke-virtual {v7}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c()Lbiz/UserInfo;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v2, v7, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v2

    :goto_6
    invoke-direct {v4, v3, v6, v5}, Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, v4}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->Z(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->c:Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter;->Cf()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/privilege/SeatCpPrivilegeGuidePresenter$d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
