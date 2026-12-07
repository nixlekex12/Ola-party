.class public final Lcom/yy/hiyo/channel/base/bean/GroupPlayData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/GroupPlayData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/GroupPlayData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasCheckRole:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_group_check_role"
    .end annotation
.end field

.field private mFirstCreate:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_first_create_channel_group"
    .end annotation
.end field

.field private mIsPanelRealSpread:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_group_panel_real_status"
    .end annotation
.end field

.field private mIsPannelSpread:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_group_panel_spread_status"
    .end annotation
.end field

.field private mWaitSeatList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_group_wait_seat_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/g2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomMode:Lcom/yy/hiyo/channel/base/bean/RoomMode;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_channel_group_room_panel_mode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/GroupPlayData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->Companion:Lcom/yy/hiyo/channel/base/bean/GroupPlayData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/RoomMode;->PUBLIC_SCREEN_MODE:Lcom/yy/hiyo/channel/base/bean/RoomMode;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->roomMode:Lcom/yy/hiyo/channel/base/bean/RoomMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mFirstCreate:Z

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_channel_group_wait_seat_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mWaitSeatList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getHasCheckRole()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->hasCheckRole:Z

    return v0
.end method

.method public final getMFirstCreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mFirstCreate:Z

    return v0
.end method

.method public final getMIsPanelRealSpread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mIsPanelRealSpread:Z

    return v0
.end method

.method public final getMIsPannelSpread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mIsPannelSpread:Z

    return v0
.end method

.method public final getMWaitSeatList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/g2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mWaitSeatList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getRoomMode()Lcom/yy/hiyo/channel/base/bean/RoomMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->roomMode:Lcom/yy/hiyo/channel/base/bean/RoomMode;

    return-object v0
.end method

.method public final setHasCheckRole(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->hasCheckRole:Z

    return-void
.end method

.method public final setMFirstCreate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mFirstCreate:Z

    return-void
.end method

.method public final setMIsPanelRealSpread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mIsPanelRealSpread:Z

    return-void
.end method

.method public final setMIsPannelSpread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mIsPannelSpread:Z

    return-void
.end method

.method public final setMWaitSeatList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/g2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->mWaitSeatList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setRoomMode(Lcom/yy/hiyo/channel/base/bean/RoomMode;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/RoomMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/GroupPlayData;->roomMode:Lcom/yy/hiyo/channel/base/bean/RoomMode;

    return-void
.end method
