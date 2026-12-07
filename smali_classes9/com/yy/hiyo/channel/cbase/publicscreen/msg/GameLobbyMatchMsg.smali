.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameMode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "matchState"
    .end annotation
.end field

.field private matchUserList:Ljava/util/ArrayList;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "matchUserList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private matchUserMultiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private ownerUid:J

.field private teamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private winCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->Companion:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->teamId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->desc:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->winCount:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchState:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchUserList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchUserMultiList:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gameMode:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->teamId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gid:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->desc:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->winCount:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchState:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchUserList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchUserMultiList:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gameMode:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameMode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gameMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchState:I

    return v0
.end method

.method public final getMatchUserList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchUserList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMatchUserMultiList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchUserMultiList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getOwnerUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->ownerUid:J

    return-wide v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gid:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->parseGameSessionTips(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final getTeamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->teamId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWinCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->winCount:I

    return v0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setGameMode(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gameMode:Ljava/lang/Integer;

    return-void
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setMatchState(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "matchState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMatchUserList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matchUserList"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMatchUserMultiList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->matchUserMultiList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setOwnerUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->ownerUid:J

    return-void
.end method

.method public final setTeamId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->teamId:Ljava/lang/String;

    return-void
.end method

.method public final setWinCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->winCount:I

    return-void
.end method
