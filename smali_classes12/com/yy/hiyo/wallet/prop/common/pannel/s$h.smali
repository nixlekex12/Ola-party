.class Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->S(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/gift/model/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->q(ILcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->R(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(ILcom/yy/appbase/callback/b;)V
    .locals 3
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2, p2}, Lcom/yy/hiyo/wallet/base/e;->VB(ILjava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->Q(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->R(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isHasActJumpText()Z

    move-result v8

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->T(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->T(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/common/pannel/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/c;->Ha(I)V

    :cond_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->Q(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->R(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isHasActJumpText()Z

    move-result v8

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public h(ILcom/yy/hiyo/proto/callback/k;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/s$h;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->S(Lcom/yy/hiyo/wallet/prop/common/pannel/s;)Lcom/yy/hiyo/wallet/prop/gift/model/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->r(ILcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method
