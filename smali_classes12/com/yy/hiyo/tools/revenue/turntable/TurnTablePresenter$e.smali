.class Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lnet/ihago/room/api/bigemoji/EmojiPush;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/room/api/bigemoji/EmojiPush;)V
    .locals 8

    const-string v0, "FTVoiceRoomTurnTable"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "onHandleNotify notify null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->header:Lcommon/Header;

    invoke-virtual {v2}, Lcommon/Header;->__isDefaultInstance()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "onHandleNotify header null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/RouletteNotify;->__isDefaultInstance()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->roulette_notify:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    if-nez v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "onHandleNotify rouletteNotify null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v2, Lnet/ihago/room/api/bigemoji/RouletteNotify;->text:Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v4, v2, Lnet/ihago/room/api/bigemoji/RouletteNotify;->index:Ljava/lang/Integer;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    aput-object p1, v3, v4

    const/4 p1, 0x3

    iget-object v4, v2, Lnet/ihago/room/api/bigemoji/RouletteNotify;->template:Ljava/lang/Long;

    aput-object v4, v3, p1

    const-string p1, "onHandleNotify text:%s, index:%s, roomId:%s, template:%s"

    invoke-static {v0, p1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->mf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result p1

    xor-int/2addr p1, v5

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "onHandleNotify roomMiniPresenter null"

    invoke-static {v0, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->nf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;J)Z

    move-result v3

    if-nez v3, :cond_6

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "receive turntable notify, isMini:%s"

    invoke-static {v0, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;

    invoke-direct {p1, p0, v2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;Lnet/ihago/room/api/bigemoji/RouletteNotify;)V

    const-wide/16 v0, 0x2328

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->qf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/room/api/bigemoji/RouletteNotify;->index:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v3, p1, v4, v1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;-><init>(Landroid/content/Context;Ljava/util/List;IZ)V

    iget-object p1, v2, Lnet/ihago/room/api/bigemoji/RouletteNotify;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;->lf(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;)Lcom/yy/hiyo/tools/revenue/turntable/a;

    move-result-object p1

    iget-object v1, v2, Lnet/ihago/room/api/bigemoji/RouletteNotify;->index:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$b;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$b;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;Lnet/ihago/room/api/bigemoji/RouletteNotify;)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/yy/hiyo/tools/revenue/turntable/a;->h(ILcom/yy/hiyo/tools/revenue/turntable/ui/a;Lcom/yy/hiyo/tools/revenue/turntable/a$d;Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportRouShow(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "guest turntable show null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/EmojiPush;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a(Lnet/ihago/room/api/bigemoji/EmojiPush;)V

    return-void
.end method
