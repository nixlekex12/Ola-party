.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->x(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->xf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;ZLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->x(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    const/4 p3, 0x0

    const-string p4, "CloudGamePresenter"

    if-eqz p2, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "initRtcStream onResponse destroyed"

    invoke-static {p4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onResponse mGameUid: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->nf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->nf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-lez p4, :cond_1

    return-void

    :cond_1
    iget-object p2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    const-string p3, "res.game_uid"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->v()Lcom/yy/mediaservice/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$h;->g:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->sf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$f;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/t0;->h()Lcom/yy/mediaservice/g;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->qf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$e;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/mediaservice/e;->a(Lcom/yy/mediaservice/b0;)V

    :cond_2
    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->Ef(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;Ljava/util/List;)V

    :cond_3
    return-void
.end method
