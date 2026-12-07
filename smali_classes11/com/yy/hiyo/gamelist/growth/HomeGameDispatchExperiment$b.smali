.class public final Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->X(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->z(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V

    return-void
.end method

.method private static final z(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V
    .locals 2

    const-string v0, "$res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;->Items:Ljava/util/List;

    const-string v0, "res.Items"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/Item;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->y(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestHomeGameDispatch reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "HomeGameDispatchExperiment"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->V(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->y(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const-string v1, "HomeGameDispatchExperiment"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->U(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->T(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-wide p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p1, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;->TID:Ljava/lang/Long;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->S(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)Lcom/yy/appbase/growth/m;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p3, Lcom/yy/hiyo/gamelist/growth/b;

    invoke-direct {p3}, Lcom/yy/hiyo/gamelist/growth/b;-><init>()V

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->T(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;)Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/gamelist/growth/b;->c(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;)V

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/gamelist/growth/b;->d(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V

    invoke-interface {p2, p3}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_1
    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_4

    new-instance p2, Lcom/yy/hiyo/gamelist/growth/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/growth/a;-><init>(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestHomeGameDispatch response ignore, tid: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;->TID:Ljava/lang/Long;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not correct"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestHomeGameDispatch reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", code: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->g:Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;

    invoke-static {p1, v2}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;->V(Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment;Z)V

    return-void
.end method
