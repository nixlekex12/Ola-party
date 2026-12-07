.class public final Lcom/yy/hiyo/teamup/list/TeamUpListService$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListService;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/GetGangupTabRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/TeamUpListService;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    iput-wide p2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetGangupTabRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->x(Lnet/ihago/room/api/rrec/GetGangupTabRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestRefresh onError code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpListService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->i(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->h:J

    sub-long/2addr v0, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "teamup/getTeamUpTab"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetGangupTabRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->x(Lnet/ihago/room/api/rrec/GetGangupTabRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/GetGangupTabRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/GetGangupTabRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "res"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    const-string v0, "TeamUpListService"

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    new-array p4, v1, [Ljava/lang/Object;

    const-string v2, "requestRefresh onSuccess"

    invoke-static {v0, v2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p4, Lcom/yy/hiyo/teamup/list/b;->a:Lcom/yy/hiyo/teamup/list/b;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetGangupTabRes;->tab:Lnet/ihago/room/api/rrec/Tab;

    const-string v0, "res.tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/teamup/list/b;->d(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getTotalChannels()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->clear()V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->c()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setCurrOffset(J)V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    const-wide/16 v2, 0x0

    invoke-virtual {p4, v2, v3}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setCurrSnap(J)V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->b()Z

    move-result v0

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setHasMore(Z)V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->d(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setTabExtraDataMap(Ljava/util/Map;)V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->b(Lcom/yy/hiyo/teamup/list/TeamUpListService;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4, p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->e(Lcom/yy/hiyo/teamup/list/TeamUpListService;Ljava/util/List;)V

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    sget-object p4, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->NoData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->d(Lcom/yy/hiyo/teamup/list/TeamUpListService;)Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;

    move-result-object p1

    sget-object p4, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;

    :goto_0
    invoke-virtual {p1, p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData;->setStatus(Lcom/yy/hiyo/teamup/list/base/TeamUpListModuleData$Status;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "requestFirstPage error code = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->g:Lcom/yy/hiyo/teamup/list/TeamUpListService;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/list/TeamUpListService;->i(Lcom/yy/hiyo/teamup/list/TeamUpListService;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/teamup/list/TeamUpListService$h;->h:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "teamup/getTeamUpTab"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
