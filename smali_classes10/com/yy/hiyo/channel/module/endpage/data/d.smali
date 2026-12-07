.class public final Lcom/yy/hiyo/channel/module/endpage/data/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIIILcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V
    .locals 0
    .param p6    # Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->a:J

    iput p3, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->b:I

    iput p4, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->c:I

    iput p5, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    return-void
.end method

.method public synthetic constructor <init>(JIIILcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/endpage/data/d;-><init>(JIIILcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->a:J

    return-wide v0
.end method

.method public final b()Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->d:I

    return v0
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
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/endpage/data/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/data/d;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->a:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/module/endpage/data/d;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->b:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->c:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/d;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->d:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/data/d;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/endpage/data/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->a:J

    return-void
.end method

.method public final g(Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->c:I

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->b:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalEndPageData(lastTraceTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", localShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localAudioShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", localVideoShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leaveResp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/data/d;->e:Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
