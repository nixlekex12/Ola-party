.class public final Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;->b(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)Z

    move-result p0

    return p0
.end method

.method private final b(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)Z
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-wide v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->sid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->sid:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p1, :cond_0

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    iget-wide p1, p1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    cmp-long v4, p1, v2

    if-eqz v4, :cond_0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
