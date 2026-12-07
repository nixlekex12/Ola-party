.class final Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/cevent/EventReportModel;->a(Lcom/yy/appbase/cevent/a;)V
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
.field final synthetic $event:Lcom/yy/appbase/cevent/a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/cevent/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;->$event:Lcom/yy/appbase/cevent/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/cevent/PublishReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/cevent/PublishReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;->$event:Lcom/yy/appbase/cevent/a;

    invoke-virtual {v1}, Lcom/yy/appbase/cevent/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->id(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;->$event:Lcom/yy/appbase/cevent/a;

    invoke-virtual {v1}, Lcom/yy/appbase/cevent/a;->d()Lcom/yy/appbase/cevent/CEventName;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/cevent/CEventName;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->name(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;->$event:Lcom/yy/appbase/cevent/a;

    invoke-virtual {v1}, Lcom/yy/appbase/cevent/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->data(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->build()Lnet/ihago/money/api/cevent/PublishReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/money/api/cevent/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/cevent/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/cevent/a;->b(Lnet/ihago/money/api/cevent/PublishReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    return-void
.end method
