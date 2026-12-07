.class final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->mf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $ticket:Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;->$ticket:Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;)Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v2, "user.nick"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter$listenTickNotify$1$1;->$ticket:Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;

    iget-object v2, v2, Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;->ticket:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-direct {v1, p1, v3}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;->setNotice(Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;)V

    return-void
.end method
