.class public final Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/s;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/ihago/money/api/comnotify/PopNotifyMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2;-><init>(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->c(Lkotlin/j;)Lcom/yy/hiyo/proto/callback/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->i(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V

    return-void
.end method

.method private static final c(Lkotlin/j;)Lcom/yy/hiyo/proto/callback/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/j<",
            "Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$mCommonNotify$2$a;",
            ">;)",
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/money/api/comnotify/ComNotifyMsg;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/proto/callback/f;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/AckInfo;Lnet/ihago/money/api/comnotify/NotifyUri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->f(Lnet/ihago/money/api/comnotify/AckInfo;Lnet/ihago/money/api/comnotify/NotifyUri;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method private final f(Lnet/ihago/money/api/comnotify/AckInfo;Lnet/ihago/money/api/comnotify/NotifyUri;)V
    .locals 2

    new-instance v0, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/comnotify/AckInfo;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->token(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->uri(Lnet/ihago/money/api/comnotify/NotifyUri;)Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/AckInfo;->sname:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->sname(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/comnotify/AckNotifyReq$Builder;->build()Lnet/ihago/money/api/comnotify/AckNotifyReq;

    move-result-object p1

    const-string p2, "Builder().token(popNotif\u2026pNotifyMsg.sname).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService$a;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final h(Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/env/l;->x0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->I0:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    new-instance v2, Lcom/yy/hiyo/wallet/notify/a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/notify/a;-><init>(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->l(Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V

    :goto_1
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$popNotifyMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->l(Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V

    return-void
.end method

.method private final l(Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->android_black_windows:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->pop_url:Ljava/lang/String;

    const-string v1, "popNotifyMsg.pop_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hago:"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->pop_url:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_1
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->pop_url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iget-object v5, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->bg_color:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const/high16 v6, -0x34000000    # -3.3554432E7f

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v5, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->bg_color:Ljava/lang/String;

    const-string v7, "popNotifyMsg.bg_color"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "0x"

    invoke-static {v5, v8, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->bg_color:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "#"

    invoke-static {p1, v8, v3, v1}, Lkotlin/text/h;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x23

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->bg_color:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1, v6}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v6

    :goto_3
    iput v6, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_6

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public Sp()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/comnotify/PopNotifyMsg;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->l(Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public Yy(Ljava/lang/String;Lnet/ihago/money/api/comnotify/PopNotifyMsg;Lnet/ihago/money/api/comnotify/NotifyUri;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/comnotify/PopNotifyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/money/api/comnotify/NotifyUri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "popNotifyMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->h(Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V

    :goto_2
    iget-object p1, p2, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->need_ack:Ljava/lang/Boolean;

    const-string v0, "popNotifyMsg.need_ack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lnet/ihago/money/api/comnotify/PopNotifyMsg;->ack_info:Lnet/ihago/money/api/comnotify/AckInfo;

    const-string p2, "popNotifyMsg.ack_info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->f(Lnet/ihago/money/api/comnotify/AckInfo;Lnet/ihago/money/api/comnotify/NotifyUri;)V

    :cond_3
    return-void
.end method

.method public ne()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->c:Z

    return-void
.end method
