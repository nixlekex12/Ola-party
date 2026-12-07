.class public final Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activity:Lnet/ihago/channel/srv/callact/ActInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private activityState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "activity_state"
    .end annotation
.end field

.field private final redPointMap:Lcom/yy/base/event/kvo/map/s;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "red_point_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/map/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomActivityInfo:Lnet/ihago/channel/srv/callact/ActInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_room_channel_activity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->Companion:Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lnet/ihago/channel/srv/callact/ActStatus;->UNRECOGNIZED:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->activityState:I

    new-instance v0, Lcom/yy/base/event/kvo/map/s;

    const-string v1, "red_point_map"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/map/s;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->redPointMap:Lcom/yy/base/event/kvo/map/s;

    return-void
.end method


# virtual methods
.method public final getActivity()Lnet/ihago/channel/srv/callact/ActInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->activity:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object v0
.end method

.method public final getActivityState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->activityState:I

    return v0
.end method

.method public final getRedPointMap()Lcom/yy/base/event/kvo/map/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/map/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->redPointMap:Lcom/yy/base/event/kvo/map/s;

    return-object v0
.end method

.method public final getRoomActivityInfo()Lnet/ihago/channel/srv/callact/ActInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->roomActivityInfo:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object v0
.end method

.method public final setActivity(Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->activity:Lnet/ihago/channel/srv/callact/ActInfo;

    return-void
.end method

.method public final setActivityState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->activityState:I

    return-void
.end method

.method public final setRoomActivityInfo(Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;->roomActivityInfo:Lnet/ihago/channel/srv/callact/ActInfo;

    const-string p1, "kvo_room_channel_activity"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method
