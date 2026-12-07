.class public final Ltv/athena/live/api/broadcast/bean/LiveTimeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final second:J

.field private final time:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    iput-object p3, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/broadcast/bean/LiveTimeBean;JLjava/lang/String;ILjava/lang/Object;)Ltv/athena/live/api/broadcast/bean/LiveTimeBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->copy(JLjava/lang/String;)Ltv/athena/live/api/broadcast/bean/LiveTimeBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Ltv/athena/live/api/broadcast/bean/LiveTimeBean;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;

    invoke-direct {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;

    iget-wide v3, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    iget-wide v5, p1, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    iget-object p1, p1, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final getSecond()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    return-wide v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveTimeBean(second="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->second:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LiveTimeBean;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
