.class public final Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final isNetErrorLocalCloseData:Z

.field private final isSuccess:Z

.field private final joinCount:J

.field private final showTime:I


# direct methods
.method public constructor <init>(ZJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    iput-wide p2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    iput p4, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, p5

    :goto_0
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;-><init>(ZJIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;ZJIZILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p4, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    :cond_2
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p5, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    :cond_3
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move p6, p7

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->copy(ZJIZ)Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    return v0
.end method

.method public final copy(ZJIZ)Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    move-object v0, v6

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;-><init>(ZJIZ)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getJoinCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    return-wide v0
.end method

.method public final getShowTime()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    invoke-static {v2, v3}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isNetErrorLocalCloseData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelLeaveResp(isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", joinCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->joinCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->showTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNetErrorLocalCloseData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
