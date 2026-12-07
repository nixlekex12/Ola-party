.class public final Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private addUserQueue:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_add_queue_user"
    .end annotation
.end field

.field private curTopGiftValue:J

.field private hasEmptySeat:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_has_entrance"
    .end annotation
.end field

.field private isAutoInviteSeatDown:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_auto_invite"
    .end annotation
.end field

.field private isWhiteRoom:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_white_room"
    .end annotation
.end field

.field private joined:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_is_joined"
    .end annotation
.end field

.field private queueSeatConfig:Lcom/yy/hiyo/channel/cbase/model/data/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_opened_queue_white"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roleType:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_role_type"
    .end annotation
.end field

.field private totalSize:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_waiting_queue"
    .end annotation
.end field

.field private final waitingJumpQueueGiftInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private waitingJumpQueueMinValue:J

.field private final waitingList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/channel/cbase/model/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->Companion:Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingJumpQueueGiftInfo:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->hasEmptySeat:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isAutoInviteSeatDown:Z

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->curTopGiftValue:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingJumpQueueGiftInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getAddUserQueue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->addUserQueue:I

    return v0
.end method

.method public final getCurTopGiftValue()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->curTopGiftValue:J

    return-wide v0
.end method

.method public final getHasEmptySeat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->hasEmptySeat:Z

    return v0
.end method

.method public final getJoined()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->joined:Z

    return v0
.end method

.method public final getLastUser()Lcom/yy/hiyo/channel/cbase/model/bean/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingList:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingList:Lcom/yy/base/event/kvo/list/KvoPageList;

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    const-string v1, "waitingList.datas"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    return-object v0
.end method

.method public final getQueueSeatConfig()Lcom/yy/hiyo/channel/cbase/model/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->queueSeatConfig:Lcom/yy/hiyo/channel/cbase/model/data/a;

    return-object v0
.end method

.method public final getRoleType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->roleType:I

    return v0
.end method

.method public final getTotalSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->totalSize:I

    return v0
.end method

.method public final getWaitingJumpQueueGiftInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingJumpQueueGiftInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getWaitingJumpQueueMinValue()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingJumpQueueMinValue:J

    return-wide v0
.end method

.method public final getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/channel/cbase/model/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final isAutoInviteSeatDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isAutoInviteSeatDown:Z

    return v0
.end method

.method public final isOpenedWaitingSeat()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->queueSeatConfig:Lcom/yy/hiyo/channel/cbase/model/data/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final isWhiteRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isWhiteRoom:Z

    return v0
.end method

.method public final setAddUserQueue(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_add_queue_user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAutoInviteSeatDown(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_auto_invite"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurTopGiftValue(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->curTopGiftValue:J

    return-void
.end method

.method public final setHasEmptySeat(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_has_entrance"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setJoined(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_is_joined"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setQueueSeatConfig(Lcom/yy/hiyo/channel/cbase/model/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/model/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_opened_queue_white"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRoleType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_role_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTotalSize(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_waiting_queue"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWaitingJumpQueueMinValue(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->waitingJumpQueueMinValue:J

    return-void
.end method

.method public final setWhiteRoom(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_white_room"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
