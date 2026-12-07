.class public final Lcom/yy/hiyo/wallet/ad/appopen/Record;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final adId:I

.field private final count:I

.field private final showAt:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/appopen/Record;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    return-void
.end method

.method public synthetic constructor <init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/ad/appopen/Record;-><init>(IIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/wallet/ad/appopen/Record;IIJILjava/lang/Object;)Lcom/yy/hiyo/wallet/ad/appopen/Record;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/ad/appopen/Record;->copy(IIJ)Lcom/yy/hiyo/wallet/ad/appopen/Record;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    return-wide v0
.end method

.method public final copy(IIJ)Lcom/yy/hiyo/wallet/ad/appopen/Record;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/Record;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/ad/appopen/Record;-><init>(IIJ)V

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
    instance-of v1, p1, Lcom/yy/hiyo/wallet/ad/appopen/Record;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/wallet/ad/appopen/Record;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    iget v3, p1, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    iget v3, p1, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    iget-wide v5, p1, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAdId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    return v0
.end method

.method public final getShowAt()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Record(count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->adId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/Record;->showAt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
