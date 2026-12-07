.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I


# direct methods
.method public constructor <init>(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;ZLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;ZIIIII)V
    .locals 1
    .param p1    # Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "useCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradeType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b:Z

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iput-boolean p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->e:Z

    iput p6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->f:I

    iput p7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g:I

    iput p8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->h:I

    iput p9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i:I

    iput p10, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->j:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g:I

    return v0
.end method

.method public final b()Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    return-object v0
.end method

.method public final c()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->j:I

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
    instance-of v1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b:Z

    iget-boolean v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->e:Z

    iget-boolean v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->f:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->h:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i:I

    iget v3, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->j:I

    iget p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->j:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->f:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->h:I

    return v0
.end method

.method public final h()Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    invoke-virtual {v0}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    invoke-virtual {v1}, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->e:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkEventResult(useCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isWin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gradeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levelInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", streakCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextLevelScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
