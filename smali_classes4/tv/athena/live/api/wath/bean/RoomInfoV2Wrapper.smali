.class public final Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final channelClose:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final liveBzType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final liveStatus:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final roomInfoExtend:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    iput-object p2, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iput-object p3, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iput-object p4, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    iput-object p5, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    iput-object p6, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;Ljava/lang/Integer;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->copy(Ljava/lang/Integer;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    return-object v0
.end method

.method public final component3()Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;-><init>(Ljava/lang/Integer;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;

    if-eqz v0, :cond_0

    check-cast p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    iget-object v1, p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-object v1, p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iget-object v1, p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    iget-object v1, p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    iget-object v1, p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    iget-object p1, p1, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getChannelClose()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getChannelInfo()Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    return-object v0
.end method

.method public final getLiveBzType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLiveStatus()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOwUser()Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    return-object v0
.end method

.method public final getRoomInfoExtend()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomInfoV2Wrapper(liveBzType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveBzType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", owUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->owUser:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roomInfoExtend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->roomInfoExtend:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->channelClose:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/bean/RoomInfoV2Wrapper;->liveStatus:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
