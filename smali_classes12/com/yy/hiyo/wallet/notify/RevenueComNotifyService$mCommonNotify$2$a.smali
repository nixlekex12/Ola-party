.class public final Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2;->invoke()Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/comnotify/ComNotifyMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;->a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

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

.method public a(Lnet/ihago/money/api/comnotify/ComNotifyMsg;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/comnotify/ComNotifyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->header:Lcommon/Header;

    invoke-static {v2}, Lcom/yy/hiyo/proto/t;->h(Lcommon/Header;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c uri:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->uri:Lnet/ihago/money/api/comnotify/NotifyUri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->uri:Lnet/ihago/money/api/comnotify/NotifyUri;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v3, "notify.uri"

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->toast:Lnet/ihago/money/api/comnotify/ToastMsg;

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "notify.toast == null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v0, Lnet/ihago/money/api/comnotify/ToastMsg;->need_ack:Ljava/lang/Boolean;

    const-string v1, "notify.toast.need_ack"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;->a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

    iget-object v1, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->toast:Lnet/ihago/money/api/comnotify/ToastMsg;

    iget-object v1, v1, Lnet/ihago/money/api/comnotify/ToastMsg;->ack_info:Lnet/ihago/money/api/comnotify/AckInfo;

    const-string v4, "notify.toast.ack_info"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->uri:Lnet/ihago/money/api/comnotify/NotifyUri;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->d(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/AckInfo;Lnet/ihago/money/api/comnotify/NotifyUri;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;->a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->e(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;)Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->toast:Lnet/ihago/money/api/comnotify/ToastMsg;

    iget-object v1, v1, Lnet/ihago/money/api/comnotify/ToastMsg;->android_black_windows:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify.toast android_black_windows currentWindow "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, Lcom/yy/hiyo/wallet/hiidoreport/a;->a:Lcom/yy/hiyo/wallet/hiidoreport/a;

    iget-object v1, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->toast:Lnet/ihago/money/api/comnotify/ToastMsg;

    iget-object v1, v1, Lnet/ihago/money/api/comnotify/ToastMsg;->msg:Ljava/lang/String;

    const-string v2, "notify.toast.msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/hiidoreport/a;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->toast:Lnet/ihago/money/api/comnotify/ToastMsg;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/ToastMsg;->msg:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_MESSAGE_TOAST:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->out_side:Lnet/ihago/money/api/comnotify/OutSideMsg;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->pop_notify:Lnet/ihago/money/api/comnotify/PopNotifyMsg;

    iget-object v1, v0, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->pop_url:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;->a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

    const-string v4, "popNotifyMsg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;->uri:Lnet/ihago/money/api/comnotify/NotifyUri;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, p1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->Yy(Ljava/lang/String;Lnet/ihago/money/api/comnotify/PopNotifyMsg;Lnet/ihago/money/api/comnotify/NotifyUri;)V

    :goto_1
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

    const-string v0, "net.ihago.money.api.comnotify"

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

    check-cast p1, Lnet/ihago/money/api/comnotify/ComNotifyMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;->a(Lnet/ihago/money/api/comnotify/ComNotifyMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
