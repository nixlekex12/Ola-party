.class final Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $presenter:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/a;Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/business/receiveinvite/a;",
            "Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->$presenter:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->$presenter:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->this$0:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    invoke-static {v1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->uc(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-interface {v0, v4, v1, v2, v3}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->L4(ZJLkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/yy/hiyo/linkmic/report/a;->a:Lcom/yy/hiyo/linkmic/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->$presenter:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

    invoke-interface {v1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->c()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView$setPresenter$3$1;->$presenter:Lcom/yy/hiyo/linkmic/business/receiveinvite/a;

    invoke-interface {v2}, Lcom/yy/hiyo/linkmic/business/receiveinvite/a;->l1()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/report/a;->k(ZJ)V

    return-void
.end method
