.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;Lnet/ihago/channel/srv/paidshow/Notify;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;Lnet/ihago/channel/srv/paidshow/Notify;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;)Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;

    return-object p0
.end method

.method private final lf()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/a1;->zI(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/PaidLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->getConfig()Lcom/yy/hiyo/channel/base/bean/b1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/b1;->c()Z

    move-result v0

    return v0
.end method

.method private final mf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMainPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMainPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMainPresenter;->jf()Lcom/yy/hiyo/channel/plugins/radio/paidlive/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method private static final nf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;Lnet/ihago/channel/srv/paidshow/Notify;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/paidshow/Notify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/paidshow/Uri;->UriTicketReceipts:Lnet/ihago/channel/srv/paidshow/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/paidshow/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "listenTickNotify: ticket notify, isNoticeEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->lf()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PaidLiveTicketNotice"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->lf()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lnet/ihago/channel/srv/paidshow/Notify;->ticket_receipts:Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;

    iget-object v0, p1, Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;->uid:Ljava/lang/Long;

    const-string v1, "ticket.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->pf(JLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final pf(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->mf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$setContainer$1;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$setContainer$1;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
