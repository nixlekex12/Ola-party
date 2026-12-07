.class public final Ltv/athena/live/api/roominfo/RoomInfoWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private anchorLiveStatus:I

.field private businessType:I

.field private channelClose:Z

.field private coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sid:J

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;-><init>(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    iput p2, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    iput-boolean p3, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    iput-object p4, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    iput-wide p5, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    iput-object p7, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iput-object p8, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    const-string v3, ""

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_4

    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_4
    move-wide v4, p5

    :goto_4
    and-int/lit8 v6, p9, 0x20

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v6, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    move-object p1, p0

    move p2, v0

    move p3, v1

    move p4, v2

    move-object p5, v3

    move-wide p6, v4

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;-><init>(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/roominfo/RoomInfoWrapper;IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;ILjava/lang/Object;)Ltv/athena/live/api/roominfo/RoomInfoWrapper;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget-wide v5, v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    goto :goto_4

    :cond_4
    move-wide v5, p5

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move p1, v1

    move p2, v2

    move p3, v3

    move-object p4, v4

    move-wide p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->copy(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;)Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    return-wide v0
.end method

.method public final component6()Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;)Ltv/athena/live/api/roominfo/RoomInfoWrapper;
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;-><init>(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_5

    instance-of v1, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    iget v3, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    iget v3, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    iget-boolean v3, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    iget-object v3, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    iget-wide v5, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-object v3, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    iget-object p1, p1, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v2

    :cond_5
    :goto_4
    return v0
.end method

.method public final getAnchorInfo()Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    return-object v0
.end method

.method public final getAnchorLiveStatus()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    return v0
.end method

.method public final getBusinessType()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    return v0
.end method

.method public final getChannelClose()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSid()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAnchorInfo(Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;)V
    .locals 0
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    return-void
.end method

.method public final setAnchorLiveStatus(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    return-void
.end method

.method public final setBusinessType(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    return-void
.end method

.method public final setChannelClose(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSid(J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomInfoWrapper(anchorLiveStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorLiveStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->businessType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->channelClose:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->sid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", anchorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->anchorInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
