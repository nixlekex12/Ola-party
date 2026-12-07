.class public final Ltv/athena/live/api/broadcast/bean/StartPreviewParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final mode:I

.field private final surfaceMediaOverlay:Z

.field private final surfaceOnTop:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    iput-boolean p2, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    iput-boolean p3, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;-><init>(IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/broadcast/bean/StartPreviewParams;IZZILjava/lang/Object;)Ltv/athena/live/api/broadcast/bean/StartPreviewParams;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->copy(IZZ)Ltv/athena/live/api/broadcast/bean/StartPreviewParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    return v0
.end method

.method public final copy(IZZ)Ltv/athena/live/api/broadcast/bean/StartPreviewParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;

    invoke-direct {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;-><init>(IZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_4

    instance-of v1, p1, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    iget v3, p1, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    iget-boolean v3, p1, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    iget-boolean p1, p1, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    return v2

    :cond_4
    :goto_3
    return v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    return v0
.end method

.method public final getSurfaceMediaOverlay()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    return v0
.end method

.method public final getSurfaceOnTop()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartPreviewParams(mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceOnTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceOnTop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceMediaOverlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/broadcast/bean/StartPreviewParams;->surfaceMediaOverlay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
