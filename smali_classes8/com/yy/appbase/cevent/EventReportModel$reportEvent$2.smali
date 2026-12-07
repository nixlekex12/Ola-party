.class final Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/cevent/EventReportModel;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/ihago/money/api/cevent/BatchPublishRes;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $eventList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/cevent/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/cevent/a;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/cevent/BatchPublishRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;->$eventList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;->$eventList:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/cevent/a;

    new-instance v3, Lnet/ihago/money/api/cevent/PublishReq$Builder;

    invoke-direct {v3}, Lnet/ihago/money/api/cevent/PublishReq$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/appbase/cevent/a;->d()Lcom/yy/appbase/cevent/CEventName;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/cevent/CEventName;->getEventName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->name(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/appbase/cevent/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->data(Ljava/lang/String;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/appbase/cevent/a;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->id(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object v2

    sget-object v3, Lnet/ihago/money/api/cevent/Source;->Client:Lnet/ihago/money/api/cevent/Source;

    invoke-virtual {v3}, Lnet/ihago/money/api/cevent/Source;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/money/api/cevent/PublishReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/money/api/cevent/PublishReq$Builder;->build()Lnet/ihago/money/api/cevent/PublishReq;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lnet/ihago/money/api/cevent/BatchPublishReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/cevent/BatchPublishReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/cevent/BatchPublishReq$Builder;->reqs(Ljava/util/List;)Lnet/ihago/money/api/cevent/BatchPublishReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/cevent/BatchPublishReq$Builder;->build()Lnet/ihago/money/api/cevent/BatchPublishReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/money/api/cevent/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/cevent/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/cevent/a;->a(Lnet/ihago/money/api/cevent/BatchPublishReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/proto/r0;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
