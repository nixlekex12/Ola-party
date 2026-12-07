.class public final Ltv/athena/live/component/business/link_mic/a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/link_mic/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Ltv/athena/live/component/business/link_mic/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private final e:J

.field private final f:J

.field private final g:Ltv/athena/live/component/business/link_mic/repository/a;


# direct methods
.method public constructor <init>(JJLtv/athena/live/component/business/link_mic/repository/a;)V
    .locals 1
    .param p5    # Ltv/athena/live/component/business/link_mic/repository/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "linkMicRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-wide p1, p0, Ltv/athena/live/component/business/link_mic/a;->e:J

    iput-wide p3, p0, Ltv/athena/live/component/business/link_mic/a;->f:J

    iput-object p5, p0, Ltv/athena/live/component/business/link_mic/a;->g:Ltv/athena/live/component/business/link_mic/repository/a;

    const/4 p1, -0x1

    iput p1, p0, Ltv/athena/live/component/business/link_mic/a;->a:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ltv/athena/live/component/business/link_mic/a;->b:J

    return-void
.end method

.method private final b()V
    .locals 5

    iget-wide v0, p0, Ltv/athena/live/component/business/link_mic/a;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string v0, "LinkMicViewModel"

    const-string v1, "pingLinkHeart mSid = -1"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;-><init>()V

    iget-wide v1, p0, Ltv/athena/live/component/business/link_mic/a;->b:J

    iput-wide v1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;->sid:J

    iget v1, p0, Ltv/athena/live/component/business/link_mic/a;->a:I

    iput v1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;->businessType:I

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/a;->g:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance v2, Ltv/athena/live/component/business/link_mic/a$b;

    invoke-direct {v2, p0}, Ltv/athena/live/component/business/link_mic/a$b;-><init>(Ltv/athena/live/component/business/link_mic/a;)V

    invoke-virtual {v1, v0, v2}, Ltv/athena/live/component/business/link_mic/repository/a;->h(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectHeartbeatReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method


# virtual methods
.method public final a()Ltv/athena/live/component/business/link_mic/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/a;->c:Ltv/athena/live/component/business/link_mic/a$a;

    return-object v0
.end method

.method public onFinish()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/component/business/link_mic/a;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv/athena/live/component/business/link_mic/a;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/a;->c:Ltv/athena/live/component/business/link_mic/a$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/business/link_mic/a;->d:Z

    const-string v0, "LinkMicViewModel"

    const-string v1, "linkHeartCountDown finish"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/link_mic/a;->b()V

    return-void
.end method
