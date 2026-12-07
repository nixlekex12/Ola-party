.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;-><init>(IJIZZLcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJIZZLcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;)V
    .locals 0
    .param p7    # Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->a:I

    iput-wide p2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b:J

    iput p4, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c:I

    iput-boolean p5, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d:Z

    iput-boolean p6, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e:Z

    iput-object p7, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    return-void
.end method

.method public synthetic constructor <init>(IJIZZLcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x1

    if-eqz p9, :cond_0

    const/4 p9, 0x1

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    move-wide v1, p2

    and-int/lit8 p1, p8, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move v3, p4

    :goto_1
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p5

    :goto_2
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move v4, p6

    :goto_3
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/4 p7, 0x0

    :cond_5
    move-object p8, p7

    move-object p1, p0

    move p2, p9

    move-wide p3, v1

    move p5, v3

    move p6, v0

    move p7, v4

    invoke-direct/range {p1 .. p8}, Lcom/duowan/sword/plugin/file/storage/cleaner/a;-><init>(IJIZZLcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e:Z

    return v0
.end method

.method public final b()Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->a:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c:I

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
    instance-of v1, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->a:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    iget-object p1, p1, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->a:I

    iget-wide v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->b:J

    iget v3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->c:I

    iget-boolean v4, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->d:Z

    iget-boolean v5, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->e:Z

    iget-object v6, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/a;->f:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FileStorageConfig(expiredDays="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",maxSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxSubFile="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",skipSubDir="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cleanEmptyFile="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cleanStrategy="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
