.class final Lcom/yy/game/gamemodule/pkgame/tools/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/game/gamemodule/pkgame/tools/Location;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/game/gamemodule/pkgame/tools/ui/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/Location;Ljava/util/Queue;Lcom/yy/game/gamemodule/pkgame/tools/ui/k;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Queue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/tools/ui/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/tools/Location;",
            "Ljava/util/Queue<",
            "Lcom/yy/game/gamemodule/pkgame/tools/ui/k;",
            ">;",
            "Lcom/yy/game/gamemodule/pkgame/tools/ui/k;",
            ")V"
        }
    .end annotation

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->a:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b:Ljava/util/Queue;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/Location;Ljava/util/Queue;Lcom/yy/game/gamemodule/pkgame/tools/ui/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/Location;Ljava/util/Queue;Lcom/yy/game/gamemodule/pkgame/tools/ui/k;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Lcom/yy/game/gamemodule/pkgame/tools/ui/k;)Z
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/ui/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c()Lcom/yy/game/gamemodule/pkgame/tools/ui/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    return-object v0
.end method

.method public final d(Lcom/yy/game/gamemodule/pkgame/tools/ui/k;)V
    .locals 0
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/ui/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    return-void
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
    instance-of v1, p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->a:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->a:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b:Ljava/util/Queue;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b:Ljava/util/Queue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->a:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/Location;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b:Ljava/util/Queue;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/k;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimQueue(location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->a:Lcom/yy/game/gamemodule/pkgame/tools/Location;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b:Ljava/util/Queue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playingItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
