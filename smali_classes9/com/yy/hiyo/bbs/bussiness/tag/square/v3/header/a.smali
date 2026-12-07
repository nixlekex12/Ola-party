.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;ZZLcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hotTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagTabBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->b:Z

    return v0
.end method

.method public final c()Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    return-object v0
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
    instance-of v1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    iget-object v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->b:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->c:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;->hashCode()I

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

    const-string v1, "HeadData(hotTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasWeMeet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasDiscoverPeople="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tagTabBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
