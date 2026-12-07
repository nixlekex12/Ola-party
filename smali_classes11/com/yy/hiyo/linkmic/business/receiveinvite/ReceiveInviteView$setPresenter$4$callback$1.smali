.class final Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->setPresenter(Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;->this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;->invoke(IJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IJ)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_MIC_PRICE_DIFFERENT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;->this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->xc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;J)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;->this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->uc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->Ac(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$4$callback$1;->this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->qc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-void
.end method
