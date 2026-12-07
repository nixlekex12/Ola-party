.class Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;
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
        "Lnet/ihago/active/api/activity/ActItemGetRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

.field final synthetic h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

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

    check-cast p1, Lnet/ihago/active/api/activity/ActItemGetRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->x(Lnet/ihago/active/api/activity/ActItemGetRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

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

    check-cast p1, Lnet/ihago/active/api/activity/ActItemGetRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->x(Lnet/ihago/active/api/activity/ActItemGetRes;)V

    return-void
.end method

.method public x(Lnet/ihago/active/api/activity/ActItemGetRes;)V
    .locals 8
    .param p1    # Lnet/ihago/active/api/activity/ActItemGetRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->o(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eqz p1, :cond_4

    iget-object v1, p1, Lnet/ihago/active/api/activity/ActItemGetRes;->err:Lnet/ihago/active/api/activity/Error;

    invoke-virtual {v1}, Lnet/ihago/active/api/activity/Error;->__isDefaultInstance()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->o(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;->U2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->o(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;->C7()V

    :cond_2
    iget-object v1, p1, Lnet/ihago/active/api/activity/ActItemGetRes;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v1, v1, Lnet/ihago/active/api/activity/Error;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lnet/ihago/active/api/activity/ECode;->EItemNotFound:Lnet/ihago/active/api/activity/ECode;

    invoke-virtual {v3}, Lnet/ihago/active/api/activity/ECode;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    iget-object p1, p1, Lnet/ihago/active/api/activity/ActItemGetRes;->err:Lnet/ihago/active/api/activity/Error;

    iget-object p1, p1, Lnet/ihago/active/api/activity/Error;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object p1, Lnet/ihago/active/api/activity/ECode;->EItemExceededLimit:Lnet/ihago/active/api/activity/ECode;

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/ECode;->getValue()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->m(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1115c2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b()I

    move-result p1

    const-string v1, "2"

    const-string v2, "mode_key"

    const-string v3, "result_type"

    const-string v4, "function_id"

    const-string v5, "room_id"

    const-string v6, "20028823"

    const-string v7, "1"

    if-lez p1, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "act_gift_click"

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "active_id"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->h:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;

    invoke-static {v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v5, "free_gift_result"

    invoke-virtual {p1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gift_uid"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, v7

    :cond_6
    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
