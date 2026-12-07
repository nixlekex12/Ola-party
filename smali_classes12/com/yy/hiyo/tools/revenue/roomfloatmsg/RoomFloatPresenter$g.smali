.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;->header:Lcommon/Header;

    invoke-static {v2}, Lcom/yy/hiyo/proto/t;->h(Lcommon/Header;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;->uri:Lnet/ihago/money/api/toastmsg/ToastMsgUri;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RoomFloatPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;->uri:Lnet/ihago/money/api/toastmsg/ToastMsgUri;

    sget-object v2, Lnet/ihago/money/api/toastmsg/ToastMsgUri;->kUriToastMsg:Lnet/ihago/money/api/toastmsg/ToastMsgUri;

    if-ne v0, v2, :cond_3

    iget-object v0, p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;->toast:Lnet/ihago/money/api/toastmsg/ToastMsgItem;

    iget-object v0, v0, Lnet/ihago/money/api/toastmsg/ToastMsgItem;->all_room:Ljava/lang/Boolean;

    const-string v2, "notify.toast.all_room"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;->toast:Lnet/ihago/money/api/toastmsg/ToastMsgItem;

    iget-object v0, v0, Lnet/ihago/money/api/toastmsg/ToastMsgItem;->room_id:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;->toast:Lnet/ihago/money/api/toastmsg/ToastMsgItem;

    iget-object v0, v0, Lnet/ihago/money/api/toastmsg/ToastMsgItem;->body_msg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;->toast:Lnet/ihago/money/api/toastmsg/ToastMsgItem;

    iget-object p1, p1, Lnet/ihago/money/api/toastmsg/ToastMsgItem;->body_msg:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.toastmsg"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$g;->a(Lnet/ihago/money/api/toastmsg/MoneyToastMsgNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
