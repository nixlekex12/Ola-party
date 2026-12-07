.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/broadcast/IBroadcastComponentApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;,
        Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final A:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$a;


# instance fields
.field private a:Ltv/athena/live/component/business/broadcasting/d;

.field private b:Ltv/athena/live/component/business/broadcasting/BroadcastView;

.field private c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

.field private d:Z

.field private e:Ltv/athena/live/api/broadcast/IAudioFilePlayer;

.field private f:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ltv/athena/live/api/wath/MediaType;

.field private k:Ltv/athena/live/component/business/broadcasting/screencap/c;

.field private l:Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

.field private m:I

.field private n:I

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:J

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

.field private final u:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ltv/athena/live/vsprotocol/a;

.field private w:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

.field private final x:Landroid/os/Handler;

.field private y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ltv/athena/live/basesdk/thunderblotwrapper/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->A:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/basesdk/thunderblotwrapper/d;)V
    .locals 1
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mThunderHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->d:Z

    iput p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-static {}, Ltv/athena/live/utils/v;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->r:Ljava/lang/String;

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->s:Z

    new-instance p1, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$d;

    invoke-direct {p1, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$d;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->u:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->x:Landroid/os/Handler;

    new-instance p1, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$e;

    invoke-direct {p1, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$e;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->y:Ljava/lang/Runnable;

    return-void
.end method

.method private final A()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->i:Z

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNReq;-><init>()V

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNReq;->streamRoomId:Ljava/lang/String;

    const-string v1, "BroadcastComponentApiImpl"

    const-string v2, "stopPushCdnReq"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance v2, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$m;

    invoke-direct {v2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$m;-><init>()V

    invoke-virtual {v1, v0, v2}, Ltv/athena/live/component/business/broadcasting/repository/a;->h(Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamStopCDNReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    return-object p0
.end method

.method public static final synthetic h(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->x:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic i(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/api/wath/MediaType;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j:Ltv/athena/live/api/wath/MediaType;

    return-object p0
.end method

.method public static final synthetic j(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)I
    .locals 0

    iget p0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->m:I

    return p0
.end method

.method public static final synthetic k(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->l:Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    return-object p0
.end method

.method public static final synthetic l(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/basesdk/thunderblotwrapper/d;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-object p0
.end method

.method public static final synthetic m(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;)V

    return-void
.end method

.method public static final synthetic n(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Ltv/athena/live/api/wath/MediaType;IIIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->w(Ltv/athena/live/api/wath/MediaType;IIIII)V

    return-void
.end method

.method public static final synthetic o(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p:Z

    return-void
.end method

.method public static final synthetic p(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->i:Z

    return-void
.end method

.method private final q(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/broadcasting/caton/a;->n(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->n:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j:Ltv/athena/live/api/wath/MediaType;

    invoke-direct {p0, v0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->x(Ltv/athena/live/api/wath/MediaType;Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->t()I

    move-result p1

    if-ne v0, p1, :cond_2

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final s()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCatonPromptBroadcastInfo -----------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "----"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->w()Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    invoke-direct {v2}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;-><init>()V

    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->setCamera(I)V

    iget v1, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->frameRate:I

    invoke-virtual {v2, v1}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->setFrameRate(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->width:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->setQxd(Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    invoke-virtual {v0, v2}, Ltv/athena/live/component/business/broadcasting/caton/a;->t(Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;)V

    :cond_2
    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addLocalVideoStats [mStartReportLivePublishParams : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->g:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BroadcastComponentApiImpl"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;)V
    .locals 4

    iget v0, p2, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->catonLevel:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    iget-wide v2, p2, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->liveUid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->DUMP:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-direct {v0, p1, p2, v2}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;-><init>(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    iget-wide v2, p2, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->liveUid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->HIGH:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-direct {v0, p1, p2, v2}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;-><init>(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    iget-wide v2, p2, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->liveUid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->MEDIUM:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-direct {v0, p1, p2, v2}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;-><init>(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    iget-wide v2, p2, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->liveUid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->WEAK:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-direct {v0, p1, p2, v2}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;-><init>(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    iget-wide v2, p2, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->liveUid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->NORMAL:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-direct {v0, p1, p2, v2}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;-><init>(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)V

    :goto_0
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    iget-boolean p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->g:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->f:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyLivePublishQuality "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BroadcastComponentApiImpl"

    invoke-static {v0, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->f:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Ltv/athena/live/api/broadcast/ILivePublishQualityListener;->notifyLivePublishQuality(Ltv/athena/live/api/broadcast/bean/LivePublishQuality;)V

    :cond_5
    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result p2

    if-ne p2, v1, :cond_6

    sget-object p2, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Ltv/athena/live/component/business/broadcasting/caton/a;->k(Ltv/athena/live/api/broadcast/bean/LivePublishQuality;)V

    :cond_6
    return-void
.end method

.method private final w(Ltv/athena/live/api/wath/MediaType;IIIII)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pushCdnReq  isPushToCDN :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";codecType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->i:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pushCdnReq  streamRoomId :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;

    invoke-direct {v2}, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;-><init>()V

    iput-object v0, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;->streamRoomId:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v7, Ltv/athena/live/component/business/broadcasting/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    if-eq p1, v6, :cond_9

    if-eq p1, v3, :cond_8

    if-eq p1, v5, :cond_6

    const/4 v3, 0x4

    if-eq p1, v3, :cond_7

    :cond_6
    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x3

    goto :goto_2

    :cond_8
    const/4 v3, 0x1

    :cond_9
    :goto_2
    iput v3, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;->mediaType:I

    new-instance p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;

    invoke-direct {p1}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;-><init>()V

    iput p2, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoBitrate:I

    iput p3, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoFrameRate:I

    iput p4, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoWidth:I

    iput p5, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoHeight:I

    if-eq p6, v5, :cond_a

    goto :goto_3

    :cond_a
    const/4 v4, 0x1

    :goto_3
    iput v4, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoCodec:I

    iput-object p1, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;->configMediaParam:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pushCdnReq  streamPushCDNReq videoCodec:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;->configMediaParam:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;

    iget v3, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoCodec:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;->streamRoomId:Ljava/lang/String;

    iput-boolean v6, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->i:Z

    new-instance p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    invoke-direct {p1}, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;-><init>()V

    iput p2, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    iput p3, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configFrameRate:I

    iput p4, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configWidth:I

    iput p5, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configHeight:I

    iput p6, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->codecType:I

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->l:Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    iget p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->m:I

    add-int/2addr p1, v6

    iput p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->m:I

    sget-object p1, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance p2, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;

    invoke-direct {p2, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$h;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V

    invoke-virtual {p1, v2, p2}, Ltv/athena/live/component/business/broadcasting/repository/a;->g(Lcom/yy/liveplatform/proto/nano/LpfMedia$StreamPushCDNReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method private final x(Ltv/athena/live/api/wath/MediaType;Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V
    .locals 7

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->x()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->x()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    :cond_1
    iget v2, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    iget v3, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configFrameRate:I

    iget v4, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configHeight:I

    iget v5, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configWidth:I

    goto :goto_0

    :cond_2
    iget v2, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    iget v3, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configFrameRate:I

    iget v4, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configWidth:I

    iget v5, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configHeight:I

    :goto_0
    iget v6, p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->codecType:I

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->w(Ltv/athena/live/api/wath/MediaType;IIIII)V

    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    iget v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    iput v3, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoBitrate:I

    iget v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configFrameRate:I

    iput v3, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoFrameRate:I

    iget v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configHeight:I

    iput v3, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoHeight:I

    iget v3, v2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configWidth:I

    iput v3, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoWidth:I

    iget v2, v2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->codecType:I

    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    new-instance v5, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;

    invoke-direct {v5}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;-><init>()V

    iget v6, v4, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->targetBitRate:I

    iput v6, v5, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;->transVideoBitrate:I

    iget v6, v4, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedBitrate:I

    iput v6, v5, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;->videoBitrate:I

    iget v6, v4, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameHeight:I

    iput v6, v5, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;->videoHeight:I

    iget v4, v4, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameWidth:I

    iput v4, v5, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;->videoWidth:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;

    invoke-direct {v3}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;-><init>()V

    iput-object v0, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;->configParam:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;

    iput-object v0, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;->encodeParams:[Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;

    iput v2, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;->videoCodecType:I

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;-><init>()V

    iput-object v3, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;->param:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;

    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;->streamRoomId:Ljava/lang/String;

    sget-object v1, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance v2, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;

    invoke-direct {v2, p0, v0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$i;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ltv/athena/live/component/business/broadcasting/repository/a;->e(Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;Ltv/athena/live/utils/l$f;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public addPublishOriginStreamUrl(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public addPublishTranscodingStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public addSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "broadcastComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setComponent ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->e()Ltv/athena/live/base/arch/c;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/broadcasting/BroadcastView;

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/business/broadcasting/d;

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    new-instance p1, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-direct {p1, v0}, Ltv/athena/live/component/business/broadcasting/accessibility/audioFilePlayer/a;-><init>(Ltv/athena/live/basesdk/thunderblotwrapper/d;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->e:Ltv/athena/live/api/broadcast/IAudioFilePlayer;

    sget-object p1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {p1, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {p1, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->A(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public captureLocalScreenShot()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz v1, :cond_0

    new-instance v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$c;-><init>(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Ltv/athena/live/vsprotocol/a;->h(Ljava/lang/String;IIILtv/athena/live/vsprotocol/a$b;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    iget-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {p3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-interface {p5, p1, p2, p3}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;->onCaptureLocalScreenShot(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public changeLiveMediaType(ILtv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/component/business/broadcasting/e;->changeLiveMediaType(ILtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public changeLiveRoomType(ILtv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/component/business/broadcasting/e;->changeLiveRoomType(ILtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public checkLivePermission(ILtv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/component/business/broadcasting/e;->checkLivePermission(ILtv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public createAudioFilePlayer()Lcom/thunder/livesdk/ThunderAudioFilePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->e()Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    move-result-object v0

    return-object v0
.end method

.method public destroyAudioFilePlayer(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderAudioFilePlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioFilePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V

    return-void
.end method

.method public disableAudioEngine()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->g()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public disableVideoEngine()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public enableAGC(Z)I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->i(Z)I

    move-result p1

    return p1
.end method

.method public enableAudio(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableAudioEngine,isEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    return-void
.end method

.method public enableAudioDataIndication(Z)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->j(Z)V

    return-void
.end method

.method public enableAudioEngine()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->k()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public enableAudioPlaySpectrum(Z)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->l(Z)V

    return-void
.end method

.method public enableAudioVolumeIndication(IIII)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->m(IIII)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public enableCapturePcmDataCallBack(ZII)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->n(ZII)V

    return-void
.end method

.method public enableCaptureVolumeIndication(IIII)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->o(IIII)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public enableLocalVideoCapture(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->p(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public enableRenderPcmDataCallBack(ZII)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->q(ZII)V

    return-void
.end method

.method public enableVideoEngine()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->r()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getApiKey()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/api/broadcast/IBroadcastComponentApi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    return-object v0
.end method

.method public getAudioFilePlayer()Ltv/athena/live/api/broadcast/IAudioFilePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->e:Ltv/athena/live/api/broadcast/IAudioFilePlayer;

    return-object v0
.end method

.method public getPlayingVideoTransId(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->t(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getThunderEngine()Lcom/thunder/livesdk/ThunderEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->v()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    return-object v0
.end method

.method public getVideoCaptureOrientation()I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->x()I

    move-result v0

    return v0
.end method

.method public isPushToCDN(Ltv/athena/live/api/wath/MediaType;Z)V
    .locals 2
    .param p1    # Ltv/athena/live/api/wath/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPushToCDN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p:Z

    iput p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->m:I

    :cond_0
    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j:Ltv/athena/live/api/wath/MediaType;

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j:Ltv/athena/live/api/wath/MediaType;

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->x(Ltv/athena/live/api/wath/MediaType;Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V

    :cond_1
    iget-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->A()V

    :cond_2
    return-void
.end method

.method public observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V
    .locals 3
    .param p2    # Ltv/athena/live/api/broadcast/ILivePublishQualityListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "observeLivePublishQuality ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ltv/athena/live/component/business/broadcasting/caton/a;->l(Ltv/athena/live/api/broadcast/ILivePublishQualityListener;)V

    :cond_0
    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->g:Z

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StreamRoomId_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->f:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

    invoke-static {v1}, Ltv/athena/live/utils/l;->e(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->f:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

    invoke-static {v1}, Ltv/athena/live/utils/l;->g(Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    const-string p1, "observeLivePublishQuality failed streamRoomId == null"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->x:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p:Z

    sget-object v0, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b;->l()V

    return-void
.end method

.method public onFirstLocalVideoFrameSent(I)V
    .locals 5

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onFirstLocalVideoFrameSent(I)V

    iget-wide v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->q:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    sget-object p1, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->r:Ljava/lang/String;

    const-string v1, "mUUID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->q:J

    sub-long/2addr v1, v3

    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/athena/live/component/business/utils/b;->q(Ljava/lang/String;JLtv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V

    :cond_0
    return-void
.end method

.method public onLeave()V
    .locals 1

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public final onLivePublishQualityResult(Ltv/athena/service/api/event/ServiceBroadcastStrGroupEvent;)V
    .locals 3
    .param p1    # Ltv/athena/service/api/event/ServiceBroadcastStrGroupEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastStrGroupEvent;->getServerName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lpfHeartbeat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastStrGroupEvent;->getMessage()[B

    move-result-object p1

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResultCast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResultCast;

    move-result-object p1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "-1"

    :goto_0
    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResultCast;->streamRoomId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLivePublishQualityResult "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastComponentApiImpl"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResultCast;->qualityResult:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;

    const-string v1, "livePublishQualityResultCast.qualityResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLocalVideoStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V
    .locals 2
    .param p1    # Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onLocalVideoStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->c:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->q(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    iget v1, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedBitrate:I

    iget p1, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    invoke-virtual {v0, v1, p1}, Ltv/athena/live/component/business/utils/b;->n(II)V

    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onNetworkQuality(Ljava/lang/String;II)V

    iget-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sget-object p3, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Ltv/athena/live/component/business/broadcasting/caton/a;->o(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onRoomStats(Lcom/thunder/livesdk/ThunderNotification$RoomStats;)V
    .locals 2
    .param p1    # Lcom/thunder/livesdk/ThunderNotification$RoomStats;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onRoomStats(Lcom/thunder/livesdk/ThunderNotification$RoomStats;)V

    if-eqz p1, :cond_0

    sget-object v0, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    iget p1, p1, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->lastmileDelay:I

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ltv/athena/live/component/business/utils/b;->o(II)V

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;III)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onVideoSizeChanged(Ljava/lang/String;III)V

    iget-object p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->o:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    const/4 p4, 0x0

    iput-boolean p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->p:Z

    iput p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->m:I

    iget-object p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    if-eqz p4, :cond_0

    iget-object p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {p4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->w()Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->j:Ltv/athena/live/api/wath/MediaType;

    iget v2, p4, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->codeRate:I

    iget v3, p4, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->frameRate:I

    iget v6, p4, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->codecType:I

    move-object v0, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->w(Ltv/athena/live/api/wath/MediaType;IIIII)V

    :cond_0
    iget-object p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getEuid()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p4, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-interface {p1, p2, p3, p4}, Ltv/athena/live/component/business/broadcasting/e;->c(IILtv/athena/live/vsprotocol/a;)V

    :cond_2
    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->s()V

    sget-object p1, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-virtual {p1, p2, p3}, Ltv/athena/live/component/business/utils/b;->p(II)V

    :cond_3
    return-void
.end method

.method public openScreenCap(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "attachHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltv/athena/live/component/business/broadcasting/screencap/c;

    new-instance v1, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;

    invoke-direct {v1, p0, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$f;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p1, v1}, Ltv/athena/live/component/business/broadcasting/screencap/c;-><init>(Landroidx/fragment/app/FragmentActivity;Ltv/athena/live/component/business/broadcasting/screencap/c$a;)V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    new-instance p1, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$openScreenCap$2;

    invoke-direct {p1, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$openScreenCap$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;

    invoke-direct {v1, p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$g;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final r()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->u:Ljava/lang/Runnable;

    return-object v0
.end method

.method public registerAbsThunderEventListener(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 1
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->A(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I
    .locals 1
    .param p1    # Lcom/thunder/livesdk/video/IVideoCaptureObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->B(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I

    move-result p1

    return p1
.end method

.method public registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/thunder/livesdk/video/IVideoCaptureObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->C(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I
    .locals 1
    .param p1    # Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->D(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I

    move-result p1

    return p1
.end method

.method public registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->E(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public removeLiveTranscodingTask(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->F(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public removePublishOriginStreamUrl(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public removeSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)I
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->I(Ljava/nio/ByteBuffer;I)I

    move-result p1

    return p1
.end method

.method public sendUserAppMsgData([B)Ljava/lang/Integer;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msgData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->J([B)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setATHRtcVideoTransConfig(Ltv/athena/live/basesdk/config/a;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Ltv/athena/live/basesdk/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K(Ltv/athena/live/basesdk/config/a;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->s:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v2}, Ltv/athena/live/component/business/broadcasting/e;->c(IILtv/athena/live/vsprotocol/a;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setATHRtcVideoTransConfig-------------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setArea(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->L(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setAudioConfig(III)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->M(III)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setAudioSourceType(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->N(I)V

    return-void
.end method

.method public setAudioVolumeIndication(IIII)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O(IIII)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setCompressorParam(Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->P(Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setCustomVideoCamera(Ltv/athena/live/vsprotocol/a;)V
    .locals 2
    .param p1    # Ltv/athena/live/vsprotocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomVideoCamera customVideoCamera = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->w:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    if-nez v0, :cond_0

    new-instance v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$j;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$j;-><init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->w:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->w:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    invoke-interface {v0, p1, v1}, Ltv/athena/live/component/business/broadcasting/e;->d(Ltv/athena/live/vsprotocol/a;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;)V

    :cond_1
    return-void
.end method

.method public setCustomVideoSource(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderCustomVideoSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->Q(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I

    move-result p1

    return p1
.end method

.method public setEnableCompressor(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->R(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setEnableEqualizer(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->S(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setEnableInEarMonitor(Z)I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->T(Z)I

    move-result p1

    return p1
.end method

.method public setEnableLimiter(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->U(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setEnableReverb(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->V(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setEqGains([I)Ljava/lang/Integer;
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->W([I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setEqGainsParam([F)Ljava/lang/Integer;
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->X([F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setExternalAudioProcessor(J)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->Y(J)V

    return-void
.end method

.method public setLimiterParam(Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->Z(Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setLiveTranscodingTask(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/thunder/livesdk/LiveTranscoding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transcoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a0(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setLocalCanvasScaleMode(I)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLocalVideoMirrorMode------------- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/vsprotocol/a;->a(I)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->b0(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setLocalVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "localThunderVideoCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->c0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setLocalVideoMirrorMode(I)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "BroadcastComponentApiImpl"

    const-string v1, "setLocalVideoMirrorMode-------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ltv/athena/live/vsprotocol/a;->setLocalVideoMirrorMode(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d0(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public setMediaExtraInfoCallback(Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;)I
    .locals 1
    .param p1    # Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->e0(Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;)I

    move-result p1

    return p1
.end method

.method public setMediaMode(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->f0(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setMicVolume(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->g0(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setMultiVideoViewLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderMultiVideoViewParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->h0(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V

    return-void
.end method

.method public setParameters(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setPreviewZOrderOnTop(Z)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->i(Z)V

    :cond_0
    return-void
.end method

.method public setRecordBackgroundSoundVolume(I)I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->j0(I)I

    move-result p1

    return p1
.end method

.method public setRemoteAudioStreamsVolume(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->k0(Ljava/lang/String;I)V

    return-void
.end method

.method public setRemoteCanvasScaleMode(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->l0(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setRemotePlayType(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->m0(I)V

    return-void
.end method

.method public setRemoteVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "remoteView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->n0(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setReverbExParameter(Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->o0(Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setRoomConfig(II)Ljava/lang/Integer;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->p0(II)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setRoomMode(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->q0(I)V

    return-void
.end method

.method public setRtcDefaultTransIdInAuto(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->r0(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setSceneId(J)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->s0(J)V

    return-void
.end method

.method public setSoundEffect(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->t0(I)V

    return-void
.end method

.method public setSubscribeVideoTransId(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->u0(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setUse64bitUid(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->v0(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setVideoCaptureOrientation(I)I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->w0(I)I

    move-result p1

    return p1
.end method

.method public setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;
    .locals 4
    .param p1    # Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "yyVideoConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->x0(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->s:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v2}, Ltv/athena/live/component/business/broadcasting/e;->c(IILtv/athena/live/vsprotocol/a;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoEncoderConfig-------------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setVoiceChanger(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->y0(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public startAudioSaver(Ljava/lang/String;II)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->A0(Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method

.method public startLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtv/athena/live/api/IDataCallback;Ljava/lang/Integer;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p6, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Ltv/athena/live/component/business/broadcasting/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILtv/athena/live/api/IDataCallback;)V

    :cond_1
    return-void
.end method

.method public startLive(Ltv/athena/live/api/broadcast/bean/StartLiveParams;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/broadcast/bean/StartLiveParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "startLiveParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/component/business/broadcasting/e;->startLive(Ltv/athena/live/api/broadcast/bean/StartLiveParams;)V

    :cond_0
    return-void
.end method

.method public startPreview(Landroid/view/ViewGroup;ILtv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview-------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    iget-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    const/4 v1, 0x0

    invoke-interface {p3, v1, v1, v0}, Ltv/athena/live/component/business/broadcasting/e;->c(IILtv/athena/live/vsprotocol/a;)V

    :cond_0
    iget-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz p3, :cond_3

    if-eqz p3, :cond_1

    new-instance v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$k;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$k;-><init>()V

    invoke-interface {p3, p1, p2, v0}, Ltv/athena/live/vsprotocol/a;->e(Landroid/view/ViewGroup;ILtv/athena/live/vsprotocol/d;)Ltv/athena/live/vsprotocol/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class p3, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    invoke-virtual {p2, p3}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ltv/athena/live/component/videoeffect/IVideoEffectService;->setCustomVideoEffectHandler(Ltv/athena/live/vsprotocol/b;)V

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d0(I)Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->j(Landroid/view/ViewGroup;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public startPreview(Landroid/view/ViewGroup;Ltv/athena/live/api/broadcast/bean/StartPreviewParams;Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/broadcast/bean/StartPreviewParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview-------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    iget-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    const/4 v1, 0x0

    invoke-interface {p3, v1, v1, v0}, Ltv/athena/live/component/business/broadcasting/e;->c(IILtv/athena/live/vsprotocol/a;)V

    :cond_0
    iget-object p3, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz p3, :cond_3

    new-instance p3, Ltv/athena/live/vsprotocol/a$a;

    invoke-virtual {p2}, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->getMode()I

    move-result v0

    invoke-virtual {p2}, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->getSurfaceOnTop()Z

    move-result v1

    invoke-virtual {p2}, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->getSurfaceMediaOverlay()Z

    move-result p2

    invoke-direct {p3, v0, v1, p2}, Ltv/athena/live/vsprotocol/a$a;-><init>(IZZ)V

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz p2, :cond_1

    new-instance v0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$l;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$l;-><init>()V

    invoke-interface {p2, p1, p3, v0}, Ltv/athena/live/vsprotocol/a;->g(Landroid/view/ViewGroup;Ltv/athena/live/vsprotocol/a$a;Ltv/athena/live/vsprotocol/d;)Ltv/athena/live/vsprotocol/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class p3, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    invoke-virtual {p2, p3}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ltv/athena/live/component/videoeffect/IVideoEffectService;->setCustomVideoEffectHandler(Ltv/athena/live/vsprotocol/b;)V

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->d0(I)Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->j(Landroid/view/ViewGroup;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public startRecordBackgroundSound()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRecordBackgroundSound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltv/athena/live/component/business/broadcasting/screencap/c;->e()Landroid/media/projection/MediaProjection;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/screencap/c;->e()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->B0(Landroid/media/projection/MediaProjection;)I

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x80000000

    return v0
.end method

.method public startVideoPreview()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->C0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public stopAllRemoteAudioStreams(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->D0(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public stopAllRemoteVideoStreams(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->E0(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public stopAudioSaver()Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->F0()Z

    move-result v0

    return v0
.end method

.method public stopLive()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->stopLive(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public stopLive(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/component/business/broadcasting/e;->stopLive(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public stopLive(Ltv/athena/live/api/IDataCallback;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->e:Ltv/athena/live/api/broadcast/IAudioFilePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IAudioFilePlayer;->destroyAudioFilePlayer()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ltv/athena/live/component/business/broadcasting/e;->stopLive(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->g()V

    :cond_2
    return-void
.end method

.method public stopLocalAudioStream(Z)Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public stopLocalVideoStream(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopLocalVideoStream-------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->s:Z

    if-eqz p1, :cond_0

    sget-object v0, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b;->m()V

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b;->l()V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->x:Landroid/os/Handler;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->t:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/broadcasting/caton/a;->s(Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V

    :cond_1
    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->s()V

    invoke-static {}, Ltv/athena/live/utils/v;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->r:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->q:J

    sget-object v0, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b;->k()V

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->x:Landroid/os/Handler;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public stopPreview()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPreview() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltv/athena/live/vsprotocol/a;->stopPreview()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->L0()Ljava/lang/Integer;

    :cond_2
    :goto_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/screencap/c;->i()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    return-void
.end method

.method public stopRecordBackgroundSound()I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->I0()I

    move-result v0

    return v0
.end method

.method public stopRemoteAudioStream(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->J0(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public stopRemoteVideoStream(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->K0(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public stopVideoPreview()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPreview() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/vsprotocol/a;->stopPreview()V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->L0()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->i()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->k:Ltv/athena/live/component/business/broadcasting/screencap/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public switchCamera()V
    .locals 3

    iget-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->d:Z

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ltv/athena/live/vsprotocol/a;->f(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ltv/athena/live/vsprotocol/a;->f(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->M0(Z)Ljava/lang/Integer;

    :cond_2
    :goto_0
    return-void
.end method

.method public switchFrontCamera(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchFrontCamera bFront = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->v:Ltv/athena/live/vsprotocol/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Ltv/athena/live/vsprotocol/a;->f(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/a;->f(I)V

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->M0(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public switchLocalVideoContainer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b:Ltv/athena/live/component/business/broadcasting/BroadcastView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastView;->l(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public takeMic(Z)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/component/business/broadcasting/e;->takeMic(Z)V

    :cond_0
    return-void
.end method

.method public unRegisterAbsThunderEventListener(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 1
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public unRegisterAllAbsThunderEventListener()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->N0()V

    return-void
.end method

.method public updateToken([B)Ljava/lang/Integer;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->z:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->P0([B)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public uploadCoverUrl(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->a:Ltv/athena/live/component/business/broadcasting/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/d;->a()Ltv/athena/live/component/business/broadcasting/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/component/business/broadcasting/e;->uploadCoverUrl(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public final v(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "broadcastComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastComponentApiImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V

    return-void
.end method

.method public final z(Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;)V
    .locals 16
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "BroadcastComponentApiImpl"

    const-string v3, "] "

    const-string v4, "reportLivePublishMediaParamReq"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;->param:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;

    iget-object v4, v4, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;->encodeParams:[Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;

    array-length v5, v4

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    return-void

    :cond_0
    const-string v5, "reportLivePublishMediaParamReq.param.encodeParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/j;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;

    iget v8, v8, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;->videoBitrate:I

    add-int/2addr v7, v8

    goto :goto_0

    :cond_1
    int-to-double v7, v7

    iget-object v4, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;->param:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;

    iget-object v4, v4, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;->encodeParams:[Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$EncodeMediaParam;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/j;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;->param:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;

    iget-object v5, v5, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishMediaParam;->configParam:Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;

    iget v5, v5, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ConfigMediaParam;->videoBitrate:I

    int-to-double v9, v5

    int-to-double v11, v4

    mul-double v9, v9, v11

    div-double v11, v7, v9

    const/16 v5, 0x5d

    :try_start_0
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->y()D

    move-result-wide v13

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$ReportLivePublishMediaParamReq;->streamRoomId:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "safeStrategy [currentData : "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, " [size : "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] [standardData : "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "[percentage : "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "[standardCalculaterate : "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[streamRoomId : "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    const-string v6, "streamRoomId"

    const-wide/16 v7, -0x1

    cmpl-double v9, v11, v3

    if-ltz v9, :cond_2

    cmpg-double v3, v11, v13

    if-gtz v3, :cond_2

    :try_start_1
    new-instance v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;

    invoke-direct {v3}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;-><init>()V

    const/4 v4, 0x4

    iput v4, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->catonLevel:I

    iput-wide v7, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->liveUid:J

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-direct {v1, v0, v3}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;

    invoke-direct {v3}, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->catonLevel:I

    iput-wide v7, v3, Lcom/yy/liveplatform/proto/nano/LpfHeartbeat$LivePublishQualityResult;->liveUid:J

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "safeStrategy [e : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
