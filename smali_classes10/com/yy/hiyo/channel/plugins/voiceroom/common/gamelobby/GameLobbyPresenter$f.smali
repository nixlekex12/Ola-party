.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->Y3(JLjava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/teamBattle/QuitTeamRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic f:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic g:Lcom/yy/hiyo/game/service/bean/i;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;Ljava/lang/String;ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->c:Ljava/lang/String;

    iput p5, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p7, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/QuitTeamRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->a(Lnet/ihago/channel/srv/teamBattle/QuitTeamRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/teamBattle/QuitTeamRes;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/teamBattle/QuitTeamRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->a:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->c:Ljava/lang/String;

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->d:I

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/j;->h(JLjava/lang/String;ILjava/lang/String;I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->f:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter$f;->g:Lcom/yy/hiyo/game/service/bean/i;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    :cond_0
    return-void
.end method
