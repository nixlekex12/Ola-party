.class Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->pf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;->d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;->m(Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTVoiceRoomTurnTable"

    const-string p3, "getConfig error, code:%s, reason:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "getConfig timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public m(Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;)V
    .locals 5
    .param p1    # Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "getConfig null"

    const/4 v1, 0x0

    const-string v2, "FTVoiceRoomTurnTable"

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;->err:Lnet/ihago/room/api/bigemoji/Error;

    invoke-virtual {v3}, Lnet/ihago/room/api/bigemoji/Error;->__isDefaultInstance()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;->err:Lnet/ihago/room/api/bigemoji/Error;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/Error;->code:Ljava/lang/Long;

    aput-object p1, v0, v1

    const-string p1, "getConfig fail:%s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    invoke-virtual {v3}, Lnet/ihago/room/api/bigemoji/RouletteConfig;->__isDefaultInstance()Z

    move-result v3

    if-nez v3, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    aput-object v3, v0, v1

    const-string v1, "getConfig success:%s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;->d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    iget-object v1, p1, Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    iget-object v1, v1, Lnet/ihago/room/api/bigemoji/RouletteConfig;->template:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->jf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;J)J

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/GetRouletteConfigResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/RouletteConfig;->items:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;->d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->kf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/bigemoji/RouletteItem;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/turntable/b;

    invoke-direct {v1}, Lcom/yy/hiyo/tools/revenue/turntable/b;-><init>()V

    iget-object v2, v0, Lnet/ihago/room/api/bigemoji/RouletteItem;->num:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/turntable/b;->c(I)V

    iget-object v2, v0, Lnet/ihago/room/api/bigemoji/RouletteItem;->type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/turntable/b;->d(I)V

    iget-object v0, v0, Lnet/ihago/room/api/bigemoji/RouletteItem;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/tools/revenue/turntable/b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$a;->d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->kf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
