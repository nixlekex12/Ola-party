.class Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->tf(Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/api/bigemoji/SendRouletteResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;

.field final synthetic f:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->f:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->d:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$f;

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

    check-cast p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->m(Lnet/ihago/room/api/bigemoji/SendRouletteResponse;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string v0, "FTVoiceRoomTurnTable"

    const-string v2, "sendRequest error, code:%s, reason:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$e;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$e;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "sendRequest timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$d;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public m(Lnet/ihago/room/api/bigemoji/SendRouletteResponse;)V
    .locals 6
    .param p1    # Lnet/ihago/room/api/bigemoji/SendRouletteResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "FTVoiceRoomTurnTable"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "sendRequest null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$a;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->err:Lnet/ihago/room/api/bigemoji/Error;

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/Error;->__isDefaultInstance()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->err:Lnet/ihago/room/api/bigemoji/Error;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/Error;->code:Ljava/lang/Long;

    aput-object p1, v2, v0

    const-string p1, "sendRequest fail:%s"

    invoke-static {v1, p1, v2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$b;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->index:Ljava/lang/Integer;

    aput-object v4, v2, v0

    iget-object v4, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->text:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v4, "sendRequest success\uff0cindex:%s, text:%s"

    invoke-static {v1, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->index:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->text:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$c;

    invoke-direct {v5, p0, v2, v4}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b$c;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;ILjava/lang/String;)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/RouletteConfig;->__isDefaultInstance()Z

    move-result v2

    if-nez v2, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    aput-object v3, v2, v0

    const-string v0, "sendRequest updateConfig\uff0cconfig:%s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->f:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    iget-object v1, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    iget-object v1, v1, Lnet/ihago/room/api/bigemoji/RouletteConfig;->template:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->jf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;J)J

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/SendRouletteResponse;->config:Lnet/ihago/room/api/bigemoji/RouletteConfig;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/RouletteConfig;->items:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->f:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->kf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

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

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$b;->f:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->kf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method
