.class public final Ltv/athena/live/component/business/wath/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/wath/a$b;,
        Ltv/athena/live/component/business/wath/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Ltv/athena/live/component/business/wath/a$a;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ltv/athena/live/component/business/wath/a$b;

.field private c:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

.field private final d:Ltv/athena/live/component/business/wath/WatchComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/wath/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/wath/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/wath/a;->e:Ltv/athena/live/component/business/wath/a$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/component/business/wath/WatchComponent;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/business/wath/WatchComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "watchComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/a;->d:Ltv/athena/live/component/business/wath/WatchComponent;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    const-string p1, "MicPositionHandle"

    const-string v0, "init"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/component/business/wath/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/wath/a;->c:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    return-object p0
.end method

.method private final c(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->clientStreamStatus:I

    iget v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->clientStreamStatus:I

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->clientStreamStatus:I

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_BACKGROUND:Ltv/athena/live/api/wath/MicStatusV2;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_FOREGROUND:Ltv/athena/live/api/wath/MicStatusV2;

    :goto_2
    iget-object v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    new-instance v1, Ltv/athena/live/api/wath/MicInfoV2;

    invoke-direct {v1, p2, p1}, Ltv/athena/live/api/wath/MicInfoV2;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePositionClientStreamStatus "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MicPositionHandle"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/wath/a;->b:Ltv/athena/live/component/business/wath/a$b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/a$b;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_5
    return-void
.end method

.method private final d(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V
    .locals 3

    iget-object v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->positionStatus:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->positionStatus:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    :goto_1
    if-eqz v0, :cond_6

    const/4 p1, 0x1

    if-eq v0, p1, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_AUDIO_CLOSE:Ltv/athena/live/api/wath/MicStatusV2;

    goto :goto_3

    :cond_4
    sget-object p1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_LOACKED:Ltv/athena/live/api/wath/MicStatusV2;

    goto :goto_3

    :cond_5
    sget-object p1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_NORMAL:Ltv/athena/live/api/wath/MicStatusV2;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_EMPTY:Ltv/athena/live/api/wath/MicStatusV2;

    :goto_3
    new-instance v0, Ltv/athena/live/api/wath/MicInfoV2;

    invoke-direct {v0, p2, p1}, Ltv/athena/live/api/wath/MicInfoV2;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)V

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePositionStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MicPositionHandle"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/wath/a;->b:Ltv/athena/live/component/business/wath/a$b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/a$b;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_7
    return-void
.end method

.method private final e(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V
    .locals 12

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/wath/a;->j(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/wath/a;->i(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    iget v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    const/4 v3, 0x1

    const/16 v4, 0x5d

    const-string v5, "[newS uid: "

    const-string v6, "] "

    const-string v7, "handlePositionStreamStatus [cache uid : "

    const-string v8, "MicPositionHandle"

    const/16 v9, 0x20

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v1, v1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "liveStatus : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v10, v2, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_1
    iget v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->mediaType:I

    iget v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->mediaType:I

    if-eq v0, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v1, v1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "mediaType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->mediaType:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v5, p1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->mediaType:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/wath/a;->j(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    :cond_3
    return-void

    :cond_4
    iput v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/wath/a;->j(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/wath/a;->j(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    return-void
.end method

.method private final f(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/protobuf/nano/h;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    sget-object p1, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_USER_INFO_CHANGE:Ltv/athena/live/api/wath/MicStatusV2;

    new-instance v0, Ltv/athena/live/api/wath/MicInfoV2;

    invoke-direct {v0, p2, p1}, Ltv/athena/live/api/wath/MicInfoV2;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)V

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePositionUserInfoChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MicPositionHandle"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/wath/a;->b:Ltv/athena/live/component/business/wath/a$b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/component/business/wath/a$b;->a()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method public static synthetic h(Ltv/athena/live/component/business/wath/a;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltv/athena/live/component/business/wath/a;->g(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Z)V

    return-void
.end method

.method private final i(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)Z
    .locals 7

    iget-wide v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->sid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->sid:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p1, :cond_0

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p2, :cond_0

    iget-wide v0, p1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-wide p1, p2, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    cmp-long v4, p1, v2

    if-eqz v4, :cond_0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final j(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V
    .locals 23

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_5

    new-instance v1, Ltv/athena/live/api/wath/MicInfoV2;

    sget-object v2, Ltv/athena/live/api/wath/MicStatusV2;->SEAT_NORMAL:Ltv/athena/live/api/wath/MicStatusV2;

    invoke-direct {v1, v0, v2}, Ltv/athena/live/api/wath/MicInfoV2;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Ltv/athena/live/api/wath/MicStatusV2;)V

    iget-object v1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    iget v2, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ltv/athena/live/api/wath/LiveStatus;->LIVING:Ltv/athena/live/api/wath/LiveStatus;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Ltv/athena/live/api/wath/LiveStatus;->END:Ltv/athena/live/api/wath/LiveStatus;

    :goto_1
    iget v4, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->mediaType:I

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    sget-object v3, Ltv/athena/live/api/wath/MediaType;->NONE:Ltv/athena/live/api/wath/MediaType;

    goto :goto_2

    :cond_2
    sget-object v3, Ltv/athena/live/api/wath/MediaType;->MT_VIDEO:Ltv/athena/live/api/wath/MediaType;

    goto :goto_2

    :cond_3
    sget-object v3, Ltv/athena/live/api/wath/MediaType;->MT_AUDIO:Ltv/athena/live/api/wath/MediaType;

    goto :goto_2

    :cond_4
    sget-object v3, Ltv/athena/live/api/wath/MediaType;->MT_AV:Ltv/athena/live/api/wath/MediaType;

    :goto_2
    iget-object v4, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->streamRoomId:Ljava/lang/String;

    move-object v6, v4

    new-instance v5, Ljava/util/ArrayList;

    move-object v7, v5

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v8, v8, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "thunder://"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v8, v8, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    move-object v10, v5

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    move-object v4, v8

    const/4 v5, 0x0

    sget-object v9, Ltv/athena/live/api/wath/MediaProtocol;->THUNDER_BOLOT:Ltv/athena/live/api/wath/MediaProtocol;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7800

    const/16 v21, 0x0

    const-string v11, "source"

    move-object/from16 v22, v8

    move-object v8, v3

    invoke-direct/range {v4 .. v21}, Ltv/athena/live/api/wath/bean/LineStreamInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ltv/athena/live/api/wath/MediaType;Ltv/athena/live/api/wath/MediaProtocol;Ljava/util/List;Ljava/lang/String;IIIILjava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyStreamInfoChange "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "[position: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "uid : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v6, v6, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "sid : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->streamRoomId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "liveStatus: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mediaType: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MicPositionHandle"

    invoke-static {v4, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Ltv/athena/live/component/business/wath/a;->b:Ltv/athena/live/component/business/wath/a$b;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ltv/athena/live/component/business/wath/a$b;->b()Lkotlin/jvm/functions/o;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, v22

    invoke-interface {v4, v1, v2, v3, v5}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    goto :goto_3

    :cond_5
    move-object/from16 v0, p0

    :cond_6
    :goto_3
    return-void
.end method

.method private final m(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    iget-object v1, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/wath/a;->e(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/wath/a;->d(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/wath/a;->c(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/wath/a;->f(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMicInfos size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MicPositionHandle"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public final g(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Z)V
    .locals 4
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/a;->c:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->liveInterconnectStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    const-string v0, "newStreamInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "MicPositionHandle"

    if-eqz v0, :cond_3

    const-string p1, "************Room is empty************"

    invoke-static {v3, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "mCacheStreamInfos.values"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;

    iget v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    if-ne v0, v1, :cond_1

    iput v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;->liveStatus:I

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/wath/a;->j(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleRoomInfoV2 [hasForceUpdate :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/wath/a;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    :cond_4
    array-length p2, p1

    :goto_2
    if-ge v2, p2, :cond_5

    aget-object v0, p1, v2

    const-string v1, "newStreamInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/wath/a;->m(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/wath/a;->b:Ltv/athena/live/component/business/wath/a$b;

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/MicInfoListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "micInfoListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/component/business/wath/a$b;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/wath/a$b;-><init>(Ltv/athena/live/component/business/wath/a;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ltv/athena/live/component/business/wath/a;->b:Ltv/athena/live/component/business/wath/a$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMicInfoListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MicPositionHandle"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ltv/athena/live/component/business/wath/a$c;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/wath/a$c;-><init>(Ltv/athena/live/component/business/wath/a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
