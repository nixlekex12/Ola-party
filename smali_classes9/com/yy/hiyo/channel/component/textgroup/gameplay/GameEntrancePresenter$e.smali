.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/teamBattle/TeamNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/channel/srv/teamBattle/TeamNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/teamBattle/TeamNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    sget-object v1, Lnet/ihago/channel/srv/teamBattle/Uri;->UriTeamNumNotify:Lnet/ihago/channel/srv/teamBattle/Uri;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;->cid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;->num:Ljava/lang/Long;

    const-string v1, "notify.teamNumUpdate.num"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->pf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;J)V

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.teamBattle"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$e;->a(Lnet/ihago/channel/srv/teamBattle/TeamNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
