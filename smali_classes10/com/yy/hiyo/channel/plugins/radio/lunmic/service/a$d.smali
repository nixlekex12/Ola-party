.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/carousel/GetScheduleRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/GetScheduleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->x(Lnet/ihago/channel/srv/carousel/GetScheduleRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "AnchorScheduleService"

    const-string p2, "fetchAnchorSchedule onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->i(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->h:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getAnchorProgramList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/carousel/GetScheduleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->x(Lnet/ihago/channel/srv/carousel/GetScheduleRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/carousel/GetScheduleRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/carousel/GetScheduleRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v0, p3

    const/4 p2, 0x1

    aput-object p4, v0, p2

    iget-object p2, p1, Lnet/ihago/channel/srv/carousel/GetScheduleRes;->detail_schedule:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    iget-object p2, p1, Lnet/ihago/channel/srv/carousel/GetScheduleRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->limit:Ljava/lang/Long;

    const/4 p3, 0x3

    aput-object p2, v0, p3

    const-string p2, "AnchorScheduleService"

    const-string p3, "fetchAnchorSchedule code: %d, msgTip: %s, schedule size: %d, limit: %d"

    invoke-static {p2, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/channel/srv/carousel/GetScheduleRes;->detail_schedule:Ljava/util/List;

    const-string p4, "res.detail_schedule"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->g(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Lnet/ihago/channel/srv/carousel/DetailScheduleItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/GetScheduleRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->limit:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;-><init>(ILjava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->i(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->h:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object p1

    const-string p2, "kvo_anchorScheduleData"

    invoke-virtual {p1, p2, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->g:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a$d;->h:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;->h(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/a;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V

    return-void
.end method
