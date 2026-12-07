.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/paidlive/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/c;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;

    check-cast p1, Lnet/ihago/channel/srv/paidshow/Notify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticePresenter;Lnet/ihago/channel/srv/paidshow/Notify;)V

    return-void
.end method
