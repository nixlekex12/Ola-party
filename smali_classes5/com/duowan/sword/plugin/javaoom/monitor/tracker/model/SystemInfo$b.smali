.class public final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;-><init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a:I

    iput p2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b:I

    iput p3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c:I

    iput p4, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d:I

    iput p5, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e:I

    iput p6, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f:F

    return-void
.end method

.method public synthetic constructor <init>(IIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    const/4 p8, 0x0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    const/4 p6, 0x0

    const/4 p7, 0x0

    goto :goto_5

    :cond_5
    move p7, p6

    :goto_5
    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v0

    invoke-direct/range {p1 .. p7}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;-><init>(IIIIIF)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f:F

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
    instance-of v1, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a:I

    iget v3, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b:I

    iget v3, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c:I

    iget v3, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d:I

    iget v3, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e:I

    iget v3, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a:I

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e:I

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d:I

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f:F

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->a:I

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->b:I

    iget v2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->c:I

    iget v3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->d:I

    iget v4, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e:I

    iget v5, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->f:F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MemInfo(totalInKb="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", freeInKb="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availableInKb="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", IONHeap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmaTotal="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
