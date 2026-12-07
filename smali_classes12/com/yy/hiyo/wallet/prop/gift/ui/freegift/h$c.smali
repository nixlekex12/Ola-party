.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c9(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/active/api/activity/FreeGiftGetRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->x(Lnet/ihago/active/api/activity/FreeGiftGetRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->m(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->x(Lnet/ihago/active/api/activity/FreeGiftGetRes;)V

    return-void
.end method

.method public x(Lnet/ihago/active/api/activity/FreeGiftGetRes;)V
    .locals 4
    .param p1    # Lnet/ihago/active/api/activity/FreeGiftGetRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->err:Lnet/ihago/active/api/activity/Error;

    invoke-virtual {v1}, Lnet/ihago/active/api/activity/Error;->__isDefaultInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FreeGiftPresenter"

    const-string v3, "collect one gift : %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object v2, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->prop_id:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v2

    iget-object v3, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->add_count:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->g(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object v2, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->prop_id:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v2

    iget-object v3, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->add_count:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->i(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/prop/gift/model/a;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->prop_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    iget-object v3, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->add_count:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->a(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->i(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/prop/gift/model/a;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->prop_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    iget-object p1, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->add_count:Ljava/lang/Long;

    invoke-static {p1}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->c(II)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->prop_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;Lnet/ihago/active/api/activity/FreeGiftGetRes;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20028823"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "free_gift_result"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "result_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gift_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_1

    :cond_2
    const-string v0, "2"

    :goto_1
    const-string v1, "mode_key"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
