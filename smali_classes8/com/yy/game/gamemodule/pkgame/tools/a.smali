.class public final Lcom/yy/game/gamemodule/pkgame/tools/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Lcom/yy/game/gamemodule/pkgame/tools/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J


# direct methods
.method public constructor <init>(JJLcom/yy/game/gamemodule/pkgame/tools/g;J)V
    .locals 1
    .param p5    # Lcom/yy/game/gamemodule/pkgame/tools/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->a:J

    iput-wide p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->b:J

    iput-object p5, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iput-wide p6, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/yy/game/gamemodule/pkgame/tools/g;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v9}, Lcom/yy/game/gamemodule/pkgame/tools/a;-><init>(JJLcom/yy/game/gamemodule/pkgame/tools/g;J)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/game/gamemodule/pkgame/tools/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/g;

    return-object v0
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
    instance-of v1, p1, Lcom/yy/game/gamemodule/pkgame/tools/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/a;

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->a:J

    iget-wide v5, p1, Lcom/yy/game/gamemodule/pkgame/tools/a;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->b:J

    iget-wide v5, p1, Lcom/yy/game/gamemodule/pkgame/tools/a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iget-object v3, p1, Lcom/yy/game/gamemodule/pkgame/tools/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->d:J

    iget-wide v5, p1, Lcom/yy/game/gamemodule/pkgame/tools/a;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->b:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->d:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimEvent(fromUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->c:Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
