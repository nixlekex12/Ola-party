.class public final Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final errorTime:I

.field private final triggerTime:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    iput p3, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/32 p1, 0xea60

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x5

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;-><init>(JI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;JIILjava/lang/Object;)Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p3, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->copy(JI)Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    return v0
.end method

.method public final copy(JI)Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;-><init>(JI)V

    return-object v0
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
    instance-of v1, p1, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    iget-wide v3, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    iget-wide v5, p1, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    iget p1, p1, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getErrorTime()I
    .locals 1

    iget v0, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    return v0
.end method

.method public final getTriggerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HttpRequestMonitorConfig(triggerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->triggerTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", errorTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->errorTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
