.class public final Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/ScreenLiveData$a;,
        Lcom/yy/hiyo/channel/base/bean/ScreenLiveData$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/ScreenLiveData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final continueLive:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_continue_live"
    .end annotation
.end field

.field private curMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_bubble_msg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private liveStatus:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_live_status"
    .end annotation
.end field

.field private livingUid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_uid"
    .end annotation
.end field

.field private final msgList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_bubble_msg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pauseLive:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_pause_live"
    .end annotation
.end field

.field private final startLive:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_start_live"
    .end annotation
.end field

.field private final stopLive:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_stop_live"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->Companion:Lcom/yy/hiyo/channel/base/bean/ScreenLiveData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_bubble_msg_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->msgList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final continueLive()V
    .locals 1

    const-string v0, "kvo_continue_live"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final getContinueLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->continueLive:Z

    return v0
.end method

.method public final getCurMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->curMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-object v0
.end method

.method public final getLiveStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->liveStatus:I

    return v0
.end method

.method public final getLivingUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->livingUid:J

    return-wide v0
.end method

.method public final getMsgList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->msgList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getPauseLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->pauseLive:Z

    return v0
.end method

.method public final getStartLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->startLive:Z

    return v0
.end method

.method public final getStopLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->stopLive:Z

    return v0
.end method

.method public final pauseLive()V
    .locals 1

    const-string v0, "kvo_pause_live"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final setCurMsg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ScreenLiveData;->curMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method

.method public final setLiveStatus(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_live_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLivingUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_uid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final startLive()V
    .locals 1

    const-string v0, "kvo_start_live"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final stopLive()V
    .locals 1

    const-string v0, "kvo_stop_live"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method
