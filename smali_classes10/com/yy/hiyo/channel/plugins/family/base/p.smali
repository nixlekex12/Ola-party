.class public final Lcom/yy/hiyo/channel/plugins/family/base/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:F

.field private final e:Lcom/yy/hiyo/channel/plugins/family/base/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;)V
    .locals 1
    .param p5    # Lcom/yy/hiyo/channel/plugins/family/base/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "highLightPadding"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->a:I

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->b:I

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->c:I

    iput p4, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->d:F

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->e:Lcom/yy/hiyo/channel/plugins/family/base/t;

    return-void
.end method

.method public synthetic constructor <init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/16 p4, 0x1e

    int-to-float p4, p4

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    int-to-float p4, p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    new-instance p5, Lcom/yy/hiyo/channel/plugins/family/base/t;

    const/4 p4, 0x0

    int-to-float p4, p4

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p6

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p7

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-direct {p5, p6, p7, v0, p4}, Lcom/yy/hiyo/channel/plugins/family/base/t;-><init>(IIII)V

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->d:F

    return v0
.end method

.method public final b()Lcom/yy/hiyo/channel/plugins/family/base/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->e:Lcom/yy/hiyo/channel/plugins/family/base/t;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->a:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->b:I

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
    instance-of v1, p1, Lcom/yy/hiyo/channel/plugins/family/base/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/p;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->a:I

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/family/base/p;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->b:I

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/family/base/p;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->c:I

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/family/base/p;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->d:F

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/family/base/p;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->e:Lcom/yy/hiyo/channel/plugins/family/base/t;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/family/base/p;->e:Lcom/yy/hiyo/channel/plugins/family/base/t;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->e:Lcom/yy/hiyo/channel/plugins/family/base/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/t;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LayoutInfo(marginLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", marginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", highLightRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", arrowPosDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", highLightPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/base/p;->e:Lcom/yy/hiyo/channel/plugins/family/base/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
