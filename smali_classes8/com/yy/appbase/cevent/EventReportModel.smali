.class public final Lcom/yy/appbase/cevent/EventReportModel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/cevent/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/cevent/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$1;-><init>(Lcom/yy/appbase/cevent/a;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    const-string v0, "eventList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/cevent/EventReportModel$reportEvent$2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
