.class public final Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activity:Lnet/ihago/money/api/familyparty/Act;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private activityState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field

.field private myActivityInfo:Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_my_activity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roomActivityInfo:Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_room_activity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->Companion:Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lnet/ihago/money/api/familyparty/ActStatus;->UNRECOGNIZED:Lnet/ihago/money/api/familyparty/ActStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/ActStatus;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->activityState:I

    return-void
.end method


# virtual methods
.method public final getActivity()Lnet/ihago/money/api/familyparty/Act;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->activity:Lnet/ihago/money/api/familyparty/Act;

    return-object v0
.end method

.method public final getActivityState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->activityState:I

    return v0
.end method

.method public final getMyActivityInfo()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->myActivityInfo:Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    return-object v0
.end method

.method public final getRoomActivityInfo()Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->roomActivityInfo:Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    return-object v0
.end method

.method public final setActivity(Lnet/ihago/money/api/familyparty/Act;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/familyparty/Act;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->activity:Lnet/ihago/money/api/familyparty/Act;

    return-void
.end method

.method public final setActivityState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->activityState:I

    return-void
.end method

.method public final setMyActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->myActivityInfo:Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    const-string p1, "kvo_my_activity"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setRoomActivityInfo(Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;->roomActivityInfo:Lcom/yy/hiyo/channel/base/service/familypartyactivity/a;

    const-string p1, "kvo_room_activity"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method
