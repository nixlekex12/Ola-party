.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "+",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "+",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaidLiveChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->b:Lkotlin/jvm/functions/Function2;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->d:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$a;

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMainPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMainPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMainPresenter;->jf()Lcom/yy/hiyo/channel/plugins/radio/paidlive/b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/paidlive/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;Lnet/ihago/channel/srv/paidshow/Notify;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->b(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;Lnet/ihago/channel/srv/paidshow/Notify;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;Lnet/ihago/channel/srv/paidshow/Notify;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/paidshow/Notify;->uri:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/channel/srv/paidshow/Uri;->UriTicketReceipts:Lnet/ihago/channel/srv/paidshow/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/paidshow/Uri;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OnPaidLiveChangedListener"

    const-string v1, "notify TicketReceipts"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mvpContext.channel.channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->f(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->d:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$a;

    return-object p0
.end method

.method private final f(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPaidLiveChanged: from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "OnPaidLiveChangedListener"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->c:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
