.class public final Lcom/yy/hiyo/channel/base/bean/Party3dData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/Party3dData$a;,
        Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/Party3dData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private actionList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_3d_action_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private afterLocalGameVer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private beforeGid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private beforeLocalGameVer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hadShowRecommendDialog:Z

.field private isInGame:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_3d_in_game"
    .end annotation
.end field

.field private lastTimeRefreshLevel:J

.field private leaveGameCode:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_3d_leave_game_code"
    .end annotation
.end field

.field private levelInfo:Lcom/yy/hiyo/channel/base/bean/e1;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_3d_room_level"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadGameCompleted:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_3d_in_game_completed"
    .end annotation
.end field

.field private mIsPlayGame:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_3d_is_playing"
    .end annotation
.end field

.field private openVirtual:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "openVirtual"
    .end annotation
.end field

.field private randomActionList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_party_3d_random_action_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private runningSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showSceneUpGrade:Z

.field private switchType:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/Party3dData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/Party3dData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->Companion:Lcom/yy/hiyo/channel/base/bean/Party3dData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_party_3d_action_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->actionList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_party_3d_random_action_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->randomActionList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/e1;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/channel/base/bean/e1;-><init>(IJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->levelInfo:Lcom/yy/hiyo/channel/base/bean/e1;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->beforeGid:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;->NONE:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->switchType:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->fList:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->beforeLocalGameVer:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->afterLocalGameVer:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastTimeRefreshLevel$p(Lcom/yy/hiyo/channel/base/bean/Party3dData;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->lastTimeRefreshLevel:J

    return-void
.end method

.method public static synthetic refreshLevelInfo$default(Lcom/yy/hiyo/channel/base/bean/Party3dData;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->refreshLevelInfo(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getActionList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->actionList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getAfterLocalGameVer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->afterLocalGameVer:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeforeGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->beforeGid:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeforeLocalGameVer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->beforeLocalGameVer:Ljava/lang/String;

    return-object v0
.end method

.method public final getFList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->fList:Ljava/util/List;

    return-object v0
.end method

.method public final getHadShowRecommendDialog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->hadShowRecommendDialog:Z

    return v0
.end method

.method public final getLeaveGameCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->leaveGameCode:I

    return v0
.end method

.method public final getLevelInfo()Lcom/yy/hiyo/channel/base/bean/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->levelInfo:Lcom/yy/hiyo/channel/base/bean/e1;

    return-object v0
.end method

.method public final getLoadGameCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->loadGameCompleted:Z

    return v0
.end method

.method public final getMIsPlayGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->mIsPlayGame:Z

    return v0
.end method

.method public final getOpenVirtual()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->openVirtual:Z

    return v0
.end method

.method public final getRandomActionList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->randomActionList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRunningSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->runningSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowSceneUpGrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->showSceneUpGrade:Z

    return v0
.end method

.method public final getSwitchType()Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->switchType:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    return-object v0
.end method

.method public final isInGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->isInGame:Z

    return v0
.end method

.method public final refreshLevelInfo(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->lastTimeRefreshLevel:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq$Builder;

    invoke-direct {p2}, Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq$Builder;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq$Builder;->fix_uid(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq$Builder;->build()Lnet/ihago/money/api/theme3d/GetRoomLvInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/Party3dData$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/base/bean/Party3dData$b;-><init>(Lcom/yy/hiyo/channel/base/bean/Party3dData;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final setActionList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->actionList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setAfterLocalGameVer(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->afterLocalGameVer:Ljava/lang/String;

    return-void
.end method

.method public final setBeforeGid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->beforeGid:Ljava/lang/String;

    return-void
.end method

.method public final setBeforeLocalGameVer(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->beforeLocalGameVer:Ljava/lang/String;

    return-void
.end method

.method public final setHadShowRecommendDialog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->hadShowRecommendDialog:Z

    return-void
.end method

.method public final setInGame(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_party_3d_in_game"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLeaveGameCode(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_party_3d_leave_game_code"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLevelInfo(Lcom/yy/hiyo/channel/base/bean/e1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_party_3d_room_level"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLoadGameCompleted(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_party_3d_in_game_completed"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMIsPlayGame(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_party_3d_is_playing"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOpenVirtual(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "openVirtual"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRandomActionList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/ActionItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->randomActionList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setRunningSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->runningSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setShowSceneUpGrade(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->showSceneUpGrade:Z

    return-void
.end method

.method public final setSwitchType(Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/Party3dData;->switchType:Lcom/yy/hiyo/channel/base/bean/Party3dData$SwitchType;

    return-void
.end method
