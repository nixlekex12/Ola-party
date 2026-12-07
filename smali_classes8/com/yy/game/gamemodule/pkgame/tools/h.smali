.class public final Lcom/yy/game/gamemodule/pkgame/tools/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/game/gamemodule/pkgame/tools/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/f;Z)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->a:Lcom/yy/game/gamemodule/pkgame/tools/f;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/game/gamemodule/pkgame/tools/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->a:Lcom/yy/game/gamemodule/pkgame/tools/f;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->b:Z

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
    instance-of v1, p1, Lcom/yy/game/gamemodule/pkgame/tools/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/h;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->a:Lcom/yy/game/gamemodule/pkgame/tools/f;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/h;->a:Lcom/yy/game/gamemodule/pkgame/tools/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->b:Z

    iget-boolean p1, p1, Lcom/yy/game/gamemodule/pkgame/tools/h;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->a:Lcom/yy/game/gamemodule/pkgame/tools/f;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ToolTitleItem(group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->a:Lcom/yy/game/gamemodule/pkgame/tools/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasDivider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/h;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
