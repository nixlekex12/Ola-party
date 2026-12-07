.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;IIIILnet/ihago/money/api/globalmetadata/Resource;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lnet/ihago/money/api/globalmetadata/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bgResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->a:I

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->b:I

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e:Ljava/lang/String;

    iput p6, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->f:I

    iput p7, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->g:I

    iput p8, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->h:I

    iput p9, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->i:I

    iput-object p10, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->j:Lnet/ihago/money/api/globalmetadata/Resource;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->h:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->i:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->a:I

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
    instance-of v1, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->a:I

    iget v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->b:I

    iget v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->f:I

    iget v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->g:I

    iget v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->h:I

    iget v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->i:I

    iget v3, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->j:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->j:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->b:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->g:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->f:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/dyres/inner/d;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->j:Lnet/ihago/money/api/globalmetadata/Resource;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lnet/ihago/money/api/globalmetadata/Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->j:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DressProductIntroItem(icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bgResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mountWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mountHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/bean/a;->j:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
