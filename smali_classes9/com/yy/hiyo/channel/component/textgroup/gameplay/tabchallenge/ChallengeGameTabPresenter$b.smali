.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/i;

.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/i;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$b;->a:Lcom/yy/hiyo/game/service/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$b;->a:Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/i;->getFloatGameInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->d(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->c(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)V

    return-void
.end method
