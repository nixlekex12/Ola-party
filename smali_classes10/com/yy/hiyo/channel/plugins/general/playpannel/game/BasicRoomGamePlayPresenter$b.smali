.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;->i(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->xf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->zf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;I)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->yf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    return-void
.end method


# virtual methods
.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on play game finish, context:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentRetryCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->xf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BasicRoomGamePlayPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGamePlaying()Z

    move-result p2

    if-ne p2, p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;->xf(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;)I

    move-result p1

    const/4 p2, 0x3

    if-gt p1, p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/e;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/game/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/game/BasicRoomGamePlayPresenter;Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;)V

    const-wide/16 v0, 0xc8

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method
