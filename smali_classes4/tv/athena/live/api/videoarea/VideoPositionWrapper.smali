.class public final Ltv/athena/live/api/videoarea/VideoPositionWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final height:I

.field private final position:I

.field private final uid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    iput p2, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    iput p3, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    iput p4, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    iput p5, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    iput p6, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/videoarea/VideoPositionWrapper;Ljava/lang/String;IIIIIILjava/lang/Object;)Ltv/athena/live/api/videoarea/VideoPositionWrapper;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->copy(Ljava/lang/String;IIIII)Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIII)Ltv/athena/live/api/videoarea/VideoPositionWrapper;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;-><init>(Ljava/lang/String;IIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_6

    instance-of v1, p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    iget-object v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    iget-object v3, p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    iget v3, p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    iget v3, p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    iget v3, p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    iget v3, p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    iget p1, p1, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    if-ne v1, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    return v2

    :cond_6
    :goto_5
    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    return v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    return v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    return v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoPositionWrapper(uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/videoarea/VideoPositionWrapper;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
