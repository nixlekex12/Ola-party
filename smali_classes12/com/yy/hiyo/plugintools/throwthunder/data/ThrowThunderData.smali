.class public final Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private gameMics:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_throw_thunder_mics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private guide:Lcom/yy/hiyo/plugintools/throwthunder/data/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_throw_thunder_guide"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isShowedBurstAnim:Z

.field private isStandUp:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_throw_thunder_is_stand_up"
    .end annotation
.end field

.field private readyInterval:I

.field private result:Lcom/yy/hiyo/plugintools/throwthunder/data/b;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_throw_thunder_result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_throw_thunder_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private thunderUser:Lnet/ihago/money/api/throwthunder/ThunderMsg;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_throw_thunder_user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private thunderUserEndTime:Lcom/yy/hiyo/plugintools/throwthunder/data/c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_throw_thunder_end_time"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->Companion:Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->NONE:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->status:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "key_throw_thunder_mics"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->gameMics:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->readyInterval:I

    return-void
.end method


# virtual methods
.method public final clearData()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isShowedBurstAnim:Z

    sget-object v0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->NONE:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setStatus(Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setThunderUserEndTime(Lcom/yy/hiyo/plugintools/throwthunder/data/c;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setThunderUser(Lnet/ihago/money/api/throwthunder/ThunderMsg;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setResult(Lcom/yy/hiyo/plugintools/throwthunder/data/b;)V

    return-void
.end method

.method public final getGameMics()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->gameMics:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getGuide()Lcom/yy/hiyo/plugintools/throwthunder/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->guide:Lcom/yy/hiyo/plugintools/throwthunder/data/a;

    return-object v0
.end method

.method public final getReadyInterval()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->readyInterval:I

    return v0
.end method

.method public final getResult()Lcom/yy/hiyo/plugintools/throwthunder/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->result:Lcom/yy/hiyo/plugintools/throwthunder/data/b;

    return-object v0
.end method

.method public final getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->seatData:Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    return-object v0
.end method

.method public final getStatus()Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->status:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    return-object v0
.end method

.method public final getThunderUser()Lnet/ihago/money/api/throwthunder/ThunderMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->thunderUser:Lnet/ihago/money/api/throwthunder/ThunderMsg;

    return-object v0
.end method

.method public final getThunderUserEndTime()Lcom/yy/hiyo/plugintools/throwthunder/data/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->thunderUserEndTime:Lcom/yy/hiyo/plugintools/throwthunder/data/c;

    return-object v0
.end method

.method public final isGaming()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->status:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    sget-object v1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->READY:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->PLAYING:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->SHOW_RESULT:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->status:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    sget-object v1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->PLAYING:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isShowedBurstAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isShowedBurstAnim:Z

    return v0
.end method

.method public final isStandUp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isStandUp:Z

    return v0
.end method

.method public final setGameMics(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->gameMics:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setGuide(Lcom/yy/hiyo/plugintools/throwthunder/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_throw_thunder_guide"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setReadyInterval(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->readyInterval:I

    return-void
.end method

.method public final setResult(Lcom/yy/hiyo/plugintools/throwthunder/data/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_throw_thunder_result"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowedBurstAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isShowedBurstAnim:Z

    return-void
.end method

.method public final setStandUp(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_throw_thunder_is_stand_up"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_throw_thunder_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setThunderUser(Lnet/ihago/money/api/throwthunder/ThunderMsg;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/throwthunder/ThunderMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_throw_thunder_user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setThunderUserEndTime(Lcom/yy/hiyo/plugintools/throwthunder/data/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_throw_thunder_end_time"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final status2ThunderGameStatus(I)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v1, Lnet/ihago/money/api/throwthunder/GameStatus;->GameNone:Lnet/ihago/money/api/throwthunder/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/throwthunder/GameStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->NONE:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setStatus(Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;)V

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lnet/ihago/money/api/throwthunder/GameStatus;->ReadyGame:Lnet/ihago/money/api/throwthunder/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/throwthunder/GameStatus;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isShowedBurstAnim:Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->READY:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/money/api/throwthunder/GameStatus;->GameStart:Lnet/ihago/money/api/throwthunder/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/throwthunder/GameStatus;->getValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/money/api/throwthunder/GameStatus;->GamePrgChange:Lnet/ihago/money/api/throwthunder/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/throwthunder/GameStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->PLAYING:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    goto :goto_0

    :cond_4
    sget-object v1, Lnet/ihago/money/api/throwthunder/GameStatus;->GameOver:Lnet/ihago/money/api/throwthunder/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/throwthunder/GameStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    iput-boolean v2, p0, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->isShowedBurstAnim:Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->SHOW_RESULT:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    goto :goto_0

    :cond_5
    sget-object v1, Lnet/ihago/money/api/throwthunder/GameStatus;->ForceGameOver:Lnet/ihago/money/api/throwthunder/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/throwthunder/GameStatus;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_6

    sget-object p1, Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;->OVER:Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setStatus(Lcom/yy/hiyo/plugintools/throwthunder/data/ThunderGameStatus;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_THROWTHUNDER:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    :cond_6
    :goto_2
    return-void
.end method
