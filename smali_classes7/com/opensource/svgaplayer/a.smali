.class public final Lcom/opensource/svgaplayer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lcom/opensource/svgaplayer/DownSampleStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Z

.field private final e:F

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/opensource/svgaplayer/a;-><init>(ZLcom/opensource/svgaplayer/DownSampleStrategy;IZFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/opensource/svgaplayer/DownSampleStrategy;IZFII)V
    .locals 1
    .param p2    # Lcom/opensource/svgaplayer/DownSampleStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sampleMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/a;->a:Z

    iput-object p2, p0, Lcom/opensource/svgaplayer/a;->b:Lcom/opensource/svgaplayer/DownSampleStrategy;

    iput p3, p0, Lcom/opensource/svgaplayer/a;->c:I

    iput-boolean p4, p0, Lcom/opensource/svgaplayer/a;->d:Z

    iput p5, p0, Lcom/opensource/svgaplayer/a;->e:F

    iput p6, p0, Lcom/opensource/svgaplayer/a;->f:I

    iput p7, p0, Lcom/opensource/svgaplayer/a;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/opensource/svgaplayer/DownSampleStrategy;IZFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    sget-object p2, Lcom/opensource/svgaplayer/DownSampleStrategy;->MEMORY:Lcom/opensource/svgaplayer/DownSampleStrategy;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    const/4 p3, 0x4

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move v0, p3

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    const/4 p4, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move v1, p4

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    const p5, 0x3dcccccd    # 0.1f

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_2

    :cond_4
    move v2, p5

    :goto_2
    and-int/lit8 p2, p8, 0x20

    const/16 p3, 0x64

    if-eqz p2, :cond_5

    const/16 v3, 0x64

    goto :goto_3

    :cond_5
    move v3, p6

    :goto_3
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    const/16 v4, 0x64

    goto :goto_4

    :cond_6
    move v4, p7

    :goto_4
    move-object p2, p0

    move p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-direct/range {p2 .. p9}, Lcom/opensource/svgaplayer/a;-><init>(ZLcom/opensource/svgaplayer/DownSampleStrategy;IZFII)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/a;->a:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/a;->d:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/a;->g:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/a;->f:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/a;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/opensource/svgaplayer/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/opensource/svgaplayer/a;

    iget-boolean v1, p0, Lcom/opensource/svgaplayer/a;->a:Z

    iget-boolean v3, p1, Lcom/opensource/svgaplayer/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/opensource/svgaplayer/a;->b:Lcom/opensource/svgaplayer/DownSampleStrategy;

    iget-object v3, p1, Lcom/opensource/svgaplayer/a;->b:Lcom/opensource/svgaplayer/DownSampleStrategy;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/opensource/svgaplayer/a;->c:I

    iget v3, p1, Lcom/opensource/svgaplayer/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/opensource/svgaplayer/a;->d:Z

    iget-boolean v3, p1, Lcom/opensource/svgaplayer/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/opensource/svgaplayer/a;->e:F

    iget v3, p1, Lcom/opensource/svgaplayer/a;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/opensource/svgaplayer/a;->f:I

    iget v3, p1, Lcom/opensource/svgaplayer/a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/opensource/svgaplayer/a;->g:I

    iget p1, p1, Lcom/opensource/svgaplayer/a;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/opensource/svgaplayer/DownSampleStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/a;->b:Lcom/opensource/svgaplayer/DownSampleStrategy;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/a;->e:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/opensource/svgaplayer/a;->b:Lcom/opensource/svgaplayer/DownSampleStrategy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/opensource/svgaplayer/a;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/opensource/svgaplayer/a;->d:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/opensource/svgaplayer/a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/opensource/svgaplayer/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/opensource/svgaplayer/a;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownSamplerConfig(enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/opensource/svgaplayer/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sampleMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/opensource/svgaplayer/a;->b:Lcom/opensource/svgaplayer/DownSampleStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxSampleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", forceSampleToHalf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/opensource/svgaplayer/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", similarThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/a;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreWidthThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreHeightThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/opensource/svgaplayer/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
