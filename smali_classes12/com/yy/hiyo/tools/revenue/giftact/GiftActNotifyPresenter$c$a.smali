.class public final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;->a(Lnet/ihago/money/api/giftguide/GiftGuideMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lnet/ihago/money/api/giftguide/ReturnMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;->c:Lnet/ihago/money/api/giftguide/ReturnMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNotify onFail id "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "RoomNotifyPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;->c:Lnet/ihago/money/api/giftguide/ReturnMsg;

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->vf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
