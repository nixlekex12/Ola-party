.class public final Lcom/yy/hiyo/pk/video/data/entity/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/pk/video/data/entity/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/pk/video/data/entity/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/entity/g;Lcom/yy/hiyo/pk/video/data/entity/g;ZZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/data/entity/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ownerStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->a:Lcom/yy/hiyo/pk/video/data/entity/g;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->b:Lcom/yy/hiyo/pk/video/data/entity/g;

    iput-boolean p3, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/pk/video/data/entity/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->b:Lcom/yy/hiyo/pk/video/data/entity/g;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/pk/video/data/entity/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->a:Lcom/yy/hiyo/pk/video/data/entity/g;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->d:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->c:Z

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
    instance-of v1, p1, Lcom/yy/hiyo/pk/video/data/entity/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/f;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->a:Lcom/yy/hiyo/pk/video/data/entity/g;

    iget-object v3, p1, Lcom/yy/hiyo/pk/video/data/entity/f;->a:Lcom/yy/hiyo/pk/video/data/entity/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->b:Lcom/yy/hiyo/pk/video/data/entity/g;

    iget-object v3, p1, Lcom/yy/hiyo/pk/video/data/entity/f;->b:Lcom/yy/hiyo/pk/video/data/entity/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->c:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/pk/video/data/entity/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->d:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/pk/video/data/entity/f;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->a:Lcom/yy/hiyo/pk/video/data/entity/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->b:Lcom/yy/hiyo/pk/video/data/entity/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->d:Z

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

    const-string v1, "PkMediaStatus(ownerStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->a:Lcom/yy/hiyo/pk/video/data/entity/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otherStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->b:Lcom/yy/hiyo/pk/video/data/entity/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOtherRoomUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInitState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/data/entity/f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
