.class public final Ltv/athena/live/component/business/broadcasting/c;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/business/broadcasting/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final l:Ltv/athena/live/component/business/broadcasting/c$a;


# instance fields
.field private a:Ltv/athena/live/base/manager/d;

.field private b:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

.field private final f:Ltv/athena/live/utils/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/athena/live/utils/r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ltv/athena/live/utils/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/athena/live/utils/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ltv/athena/live/api/broadcast/bean/StartLiveParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/broadcasting/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/broadcasting/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/c;->l:Ltv/athena/live/component/business/broadcasting/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    new-instance v0, Ltv/athena/live/utils/r;

    invoke-direct {v0}, Ltv/athena/live/utils/r;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->f:Ltv/athena/live/utils/r;

    new-instance v0, Ltv/athena/live/utils/r;

    invoke-direct {v0}, Ltv/athena/live/utils/r;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->g:Ltv/athena/live/utils/r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/broadcasting/c;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/c;->r(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Ltv/athena/live/component/business/broadcasting/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/c;->t(II)V

    return-void
.end method

.method public static final synthetic i(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/c;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    return-object p0
.end method

.method public static final synthetic j(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/base/manager/d;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    return-object p0
.end method

.method public static final synthetic k(Ltv/athena/live/component/business/broadcasting/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/c;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic l(Ltv/athena/live/component/business/broadcasting/c;)Ltv/athena/live/basesdk/thunderblotwrapper/d;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-object p0
.end method

.method public static final synthetic m(Ltv/athena/live/component/business/broadcasting/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/broadcasting/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Ltv/athena/live/component/business/broadcasting/c;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/c;->h:Z

    return-void
.end method

.method public static final synthetic o(Ltv/athena/live/component/business/broadcasting/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic p(Ltv/athena/live/component/business/broadcasting/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic q(Ltv/athena/live/component/business/broadcasting/c;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/c;->x()V

    return-void
.end method

.method private final r(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeStartLiveStatus ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->k:Ltv/athena/live/api/broadcast/bean/StartLiveParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getCallback()Ltv/athena/live/api/IDataCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/c;->k:Ltv/athena/live/api/broadcast/bean/StartLiveParams;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getCallback()Ltv/athena/live/api/IDataCallback;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->k:Ltv/athena/live/api/broadcast/bean/StartLiveParams;

    return-void
.end method

.method static synthetic s(Ltv/athena/live/component/business/broadcasting/c;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/c;->r(ILjava/lang/String;)V

    return-void
.end method

.method private final stopPreview()V
    .locals 2

    const-string v0, "BroadcastViewModel"

    const-string v1, "stopPreview()"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/c;->A()V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->L0()Ljava/lang/Integer;

    :cond_0
    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-virtual {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->j()V

    return-void
.end method

.method private final t(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchMediaTypeChanged  old="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/c;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " new="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/broadcasting/c;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const-string p1, "None mediaType is invalid"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_6

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    :cond_3
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_5

    :goto_0
    invoke-virtual {p1, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    :cond_5
    :goto_1
    return-void

    :cond_6
    if-ne p2, v1, :cond_c

    if-eqz p1, :cond_a

    if-eq p1, v2, :cond_8

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_b

    :goto_2
    invoke-virtual {p1, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    :cond_9
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_a
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    :cond_b
    :goto_3
    return-void

    :cond_c
    if-nez p2, :cond_11

    if-eq p1, v2, :cond_10

    if-eq p1, v1, :cond_f

    if-eq p1, v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    :cond_e
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_11

    :goto_4
    invoke-virtual {p1, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v3}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_11

    goto :goto_4

    :cond_11
    :goto_5
    return-void
.end method

.method private final u()I
    .locals 5

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->c()Ltv/athena/live/base/manager/g;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Ltv/athena/live/api/roominfo/RoomInfoApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/roominfo/RoomInfoApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltv/athena/live/api/roominfo/RoomInfoApi;->getMicInfos()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v4, :cond_2

    iget-wide v3, v4, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->mediaType:I

    return v0

    :cond_3
    const/4 v0, 0x3

    return v0
.end method

.method private final v(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "MT_NONE"

    goto :goto_0

    :cond_1
    const-string p1, "MT_VIDEO"

    goto :goto_0

    :cond_2
    const-string p1, "MT_AUD"

    goto :goto_0

    :cond_3
    const-string p1, "MT_AV"

    :goto_0
    return-object p1
.end method

.method private final w()V
    .locals 5

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removePublishRtmpUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ; value = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastViewModel"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final x()V
    .locals 15

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move-object v8, v2

    :try_start_0
    const-string v3, "rtmp"

    const-string v4, "http"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "push"

    const-string v11, "pull"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".m3u8"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BroadcastViewModel"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPublishRtmpUrl [value : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ] ; ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ; \u64ad\u653e\u5730\u5740\uff1a"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final z()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    const-string v1, "BroadcastViewModel"

    const-string v2, "stopPublishStream()"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    sget-object v0, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-virtual {v0}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->j()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILtv/athena/live/api/IDataCallback;)V
    .locals 13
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
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "title"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/broadcast/bean/StartLiveParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xb0

    const/4 v12, 0x0

    move-object v1, v0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v12}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLtv/athena/live/api/IDataCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p0

    invoke-virtual {p0, v0}, Ltv/athena/live/component/business/broadcasting/c;->startLive(Ltv/athena/live/api/broadcast/bean/StartLiveParams;)V

    return-void
.end method

.method public b(Ltv/athena/live/component/business/broadcasting/BroadcastComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/broadcasting/BroadcastComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setComponent("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->A(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_2
    return-void
.end method

.method public c(IILtv/athena/live/vsprotocol/a;)V
    .locals 3
    .param p3    # Ltv/athena/live/vsprotocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->w()Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoEncodeSizeChange width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastViewModel"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    :goto_0
    invoke-interface {p3, p1, p2}, Ltv/athena/live/vsprotocol/a;->c(II)V

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    iget p1, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->width:I

    iget p2, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->height:I

    goto :goto_0

    :cond_2
    :goto_2
    instance-of p1, p3, Ltv/athena/live/component/business/broadcasting/a;

    if-nez p1, :cond_3

    const/4 p3, 0x0

    :cond_3
    check-cast p3, Ltv/athena/live/component/business/broadcasting/a;

    if-eqz p3, :cond_4

    iget p1, v0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;->frameRate:I

    invoke-virtual {p3, p1}, Ltv/athena/live/component/business/broadcasting/a;->a(I)V

    :cond_4
    return-void
.end method

.method public changeLiveMediaType(ILtv/athena/live/api/IDataCallback;)V
    .locals 7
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

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "BroadcastViewModel"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;

    invoke-direct {v2}, Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;->sid:J

    iput p1, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;->mediaType:I

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/c;->u()I

    move-result v0

    sget-object v3, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance v4, Ltv/athena/live/component/business/broadcasting/c$b;

    invoke-direct {v4, p0, p2, v0, p1}, Ltv/athena/live/component/business/broadcasting/c$b;-><init>(Ltv/athena/live/component/business/broadcasting/c;Ltv/athena/live/api/IDataCallback;II)V

    invoke-virtual {v3, v2, v4}, Ltv/athena/live/component/business/broadcasting/repository/a;->a(Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeReq;Ltv/athena/live/utils/l$f;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "changeLiveMediaType "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string p1, "changeLiveMediaType() sid is invalid"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "sid is invalid"

    invoke-interface {p2, p1, v0}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    return-void
.end method

.method public changeLiveRoomType(ILtv/athena/live/api/IDataCallback;)V
    .locals 7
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

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "BroadcastViewModel"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;

    invoke-direct {v2}, Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;->sid:J

    iput p1, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;->targetLiveBzType:I

    const/4 p1, 0x2

    iput p1, v2, Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;->positionStretchType:I

    sget-object p1, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance v0, Ltv/athena/live/component/business/broadcasting/c$c;

    invoke-direct {v0, p2}, Ltv/athena/live/component/business/broadcasting/c$c;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {p1, v2, v0}, Ltv/athena/live/component/business/broadcasting/repository/a;->b(Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeReq;Ltv/athena/live/utils/l$f;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "changeLiveRoomType "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string p1, "changeLiveRoomType() sid is invalid"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "sid is invalid"

    invoke-interface {p2, p1, v0}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    return-void
.end method

.method public checkLivePermission(ILtv/athena/live/api/IDataCallback;)V
    .locals 2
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

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionReq;-><init>()V

    iput p1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionReq;->liveBzType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkLivePermission "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance v1, Ltv/athena/live/component/business/broadcasting/c$d;

    invoke-direct {v1, p2}, Ltv/athena/live/component/business/broadcasting/c$d;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {p1, v0, v1}, Ltv/athena/live/component/business/broadcasting/repository/a;->c(Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public d(Ltv/athena/live/vsprotocol/a;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;)V
    .locals 2
    .param p1    # Ltv/athena/live/vsprotocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCustomVideoCamera "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    new-instance v1, Ltv/athena/live/component/business/broadcasting/c$e;

    invoke-direct {v1, v0, p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/c$e;-><init>(Ltv/athena/live/basesdk/thunderblotwrapper/d;Ltv/athena/live/component/business/broadcasting/c;Ltv/athena/live/vsprotocol/a;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->Q(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "BroadcastViewModel"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/c;->h:Z

    iput-boolean v0, p0, Ltv/athena/live/component/business/broadcasting/c;->i:Z

    return-void
.end method

.method public onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onJoinRoomSuccess [room : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ], "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[elapsed : "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] , "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "[hasStartLive : "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Ltv/athena/live/component/business/broadcasting/c;->h:Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BroadcastViewModel"

    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Ltv/athena/live/component/business/broadcasting/c;->h:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, v0, v1}, Ltv/athena/live/component/business/broadcasting/c;->s(Ltv/athena/live/component/business/broadcasting/c;ILjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/c;->y()V

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/c;->x()V

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/c;->z()V

    :cond_0
    const-string p2, "joinRoom success post RoomStatusEvent "

    invoke-static {p3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ltv/athena/live/base/manager/a;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLeave()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_0
    return-void
.end method

.method public startLive(Ltv/athena/live/api/broadcast/bean/StartLiveParams;)V
    .locals 3
    .param p1    # Ltv/athena/live/api/broadcast/bean/StartLiveParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "startLiveParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;-><init>()V

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;->title:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    iput-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;->uploadCoverUrl:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getLiveBzType()I

    move-result v1

    iput v1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;->liveBzType:I

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getExtend()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;->extend:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getTargetSid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;->sid:J

    :cond_3
    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getInterconnectPosition()I

    move-result v1

    iput v1, v0, Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;->interconnectPosition:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startLive ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastViewModel"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/StartLiveParams;->getAudioSourceType()I

    move-result v2

    invoke-virtual {v1, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->N(I)V

    :cond_4
    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->k:Ltv/athena/live/api/broadcast/bean/StartLiveParams;

    sget-object p1, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance v1, Ltv/athena/live/component/business/broadcasting/c$f;

    invoke-direct {v1, p0}, Ltv/athena/live/component/business/broadcasting/c$f;-><init>(Ltv/athena/live/component/business/broadcasting/c;)V

    invoke-virtual {p1, v0, v1}, Ltv/athena/live/component/business/broadcasting/repository/a;->f(Lcom/yy/liveplatform/proto/nano/LpfMedia$StartLiveReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public stopLive(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 2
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

    const-string p1, "BroadcastViewModel"

    const-string v0, "endLiveReq "

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveReq;

    invoke-direct {p1}, Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveReq;-><init>()V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/repository/a;->a:Ltv/athena/live/component/business/broadcasting/repository/a;

    new-instance v1, Ltv/athena/live/component/business/broadcasting/c$g;

    invoke-direct {v1, p2}, Ltv/athena/live/component/business/broadcasting/c$g;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v0, p1, v1}, Ltv/athena/live/component/business/broadcasting/repository/a;->d(Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveReq;Ltv/athena/live/utils/l$f;)V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sget-object v0, Ltv/athena/live/channel/a;->a:Ltv/athena/live/channel/a;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/channel/a;->g(J)V

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/c;->stopPreview()V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->O0(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_1
    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/c;->w()V

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->z()Ljava/lang/Integer;

    :cond_2
    sget-object p1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-virtual {p1}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->j()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/c;->h:Z

    return-void
.end method

.method public takeMic(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takeMic ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BroadcastViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Ltv/athena/live/component/business/broadcasting/c;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltv/athena/live/component/business/broadcasting/c;->y()V

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/c;->z()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    :cond_1
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    :cond_2
    :goto_0
    return-void
.end method

.method public uploadCoverUrl(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 3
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

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadCoverUrl ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastViewModel"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/utils/x;->d()Ltv/athena/live/utils/x;

    move-result-object v1

    new-instance v2, Ltv/athena/live/component/business/broadcasting/c$h;

    invoke-direct {v2, p0, p1, p2}, Ltv/athena/live/component/business/broadcasting/c$h;-><init>(Ltv/athena/live/component/business/broadcasting/c;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v1, v0, p1, v2}, Ltv/athena/live/utils/x;->h(Landroid/content/Context;Ljava/lang/String;Ltv/athena/live/utils/x$c;)V

    :cond_1
    return-void
.end method

.method public y()V
    .locals 7

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->e:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    const-string v1, "BroadcastViewModel"

    if-eqz v0, :cond_0

    const-string v2, "startPublishStream()"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->G0(Z)Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->H0(Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Ltv/athena/live/component/business/broadcasting/c;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponent;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v2

    :cond_2
    if-nez v0, :cond_3

    const-string v0, "startLiveHeartbeat error, current sid is invalid"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "startLiveHeartbeat error, current uid is invalid"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->f:Ltv/athena/live/utils/LiveRoomBeatHeartUtils;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Ltv/athena/live/utils/LiveRoomBeatHeartUtils;->i(JJ)V

    return-void
.end method
