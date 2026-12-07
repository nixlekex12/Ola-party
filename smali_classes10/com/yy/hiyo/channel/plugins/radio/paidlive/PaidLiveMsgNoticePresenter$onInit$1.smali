.class final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $mvpContext:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;->$mvpContext:Lcom/yy/hiyo/channel/cbase/context/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;->invoke(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPaidLiveChanged isPaidLive="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveMsgNoticePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;->$mvpContext:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1$1;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    :cond_2
    :goto_0
    return-void
.end method
