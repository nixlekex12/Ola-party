.class public final Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private anchorAction:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "Kvo_anchor_action"
    .end annotation
.end field

.field private liveStatus:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "Kvo_live_status"
    .end annotation
.end field

.field private livingUid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "Kvo_uid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->Companion:Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnchorAction()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->anchorAction:I

    return v0
.end method

.method public final getLiveStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->liveStatus:I

    return v0
.end method

.method public final getLivingUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->livingUid:J

    return-wide v0
.end method

.method public final notifyStart()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Kvo_anchor_action"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAnchorAction(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->anchorAction:I

    return-void
.end method

.method public final setLiveStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->liveStatus:I

    return-void
.end method

.method public final setLivingUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;->livingUid:J

    return-void
.end method
