.class public final Lcom/yy/hiyo/emotion/base/gif/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/gif/provider/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/emotion/base/gif/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/emotion/base/gif/provider/a;ILcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/provider/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/emotion/base/gif/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gifProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    iput p2, p0, Lcom/yy/hiyo/emotion/base/gif/a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    iput-object p4, p0, Lcom/yy/hiyo/emotion/base/gif/a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/emotion/base/gif/provider/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/emotion/base/gif/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/emotion/base/gif/a;->b:I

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
    instance-of v1, p1, Lcom/yy/hiyo/emotion/base/gif/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/a;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    iget-object v3, p1, Lcom/yy/hiyo/emotion/base/gif/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->b:I

    iget v3, p1, Lcom/yy/hiyo/emotion/base/gif/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    iget-object v3, p1, Lcom/yy/hiyo/emotion/base/gif/a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/gif/a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GIFConfig(gifProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numOfColumn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gifEventHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gifViewDelegate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
