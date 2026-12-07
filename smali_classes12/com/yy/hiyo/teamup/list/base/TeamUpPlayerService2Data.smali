.class public final Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$a;,
        Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private filterData:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "filterData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "playerList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private playerListCurOffset:J

.field private playerListCurSnapshot:J

.field private playerListHasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "playerListHasMore"
    .end annotation
.end field

.field private playerListRefreshingState:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "playerListRefreshingState"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private titleBarShowEditGameProfileBtn:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "titleBarShowEditGameProfileBtn"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->Companion:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerListRefreshingState:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "playerList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;-><init>()V

    sget-object v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;->PLAYER_PAGE_2:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;->setSource(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter$Source;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->filterData:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-void
.end method


# virtual methods
.method public final getFilterData()Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->filterData:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-object v0
.end method

.method public final getPlayerList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getPlayerListCurOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerListCurOffset:J

    return-wide v0
.end method

.method public final getPlayerListCurSnapshot()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerListCurSnapshot:J

    return-wide v0
.end method

.method public final getPlayerListHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerListHasMore:Z

    return v0
.end method

.method public final getPlayerListRefreshingState()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerListRefreshingState:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    return-object v0
.end method

.method public final getTitleBarShowEditGameProfileBtn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->titleBarShowEditGameProfileBtn:Z

    return v0
.end method

.method public final setFilterData(Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->filterData:Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    return-void
.end method

.method public final setPlayerListCurOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerListCurOffset:J

    return-void
.end method

.method public final setPlayerListCurSnapshot(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->playerListCurSnapshot:J

    return-void
.end method

.method public final setPlayerListHasMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "playerListHasMore"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerListRefreshingState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitleBarShowEditGameProfileBtn(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "titleBarShowEditGameProfileBtn"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
