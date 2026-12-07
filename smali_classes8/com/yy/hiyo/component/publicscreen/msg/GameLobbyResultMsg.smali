.class public final Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loserUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "matchState"
    .end annotation
.end field

.field private matchUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private otherHeader:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "otherHeader"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selfHeader:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "selfHeader"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private teamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private windUidList:Ljava/util/ArrayList;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "windUidList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->Companion:Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->gid:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->matchState:I

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->teamId:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->matchUidList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->windUidList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->loserUidList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->otherHeader:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->selfHeader:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->gid:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->matchState:I

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->teamId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->matchUidList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->windUidList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->loserUidList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->otherHeader:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->selfHeader:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoserUidList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->loserUidList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMatchState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->matchState:I

    return v0
.end method

.method public final getMatchUidList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->matchUidList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getOtherHeader()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->otherHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelfHeader()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->selfHeader:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final getTeamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->teamId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWindUidList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->windUidList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setGid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->gid:Ljava/lang/String;

    return-void
.end method

.method public final setLoserUidList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->loserUidList:Ljava/util/ArrayList;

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

.method public final setMatchUidList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->matchUidList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setOtherHeader(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherHeader"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelfHeader(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selfHeader"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTeamId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->teamId:Ljava/lang/String;

    return-void
.end method

.method public final setWindUidList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windUidList"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
