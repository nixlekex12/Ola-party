.class public final Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final height:I

.field private final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerId:I

.field private final startMargin:I

.field private final topMargin:I

.field private final width:I


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    iput p2, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    iput p3, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    iput p4, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    iput p5, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    iput-object p6, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;IIIIILjava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->copy(IIIIILjava/lang/String;)Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIIIILjava/lang/String;)Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;
    .locals 8
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;-><init>(IIIIILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    iget v3, p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    iget v3, p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    iget v3, p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    iget v3, p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    iget v3, p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    return v0
.end method

.method public final getStartMargin()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    return v0
.end method

.method public final getTopMargin()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

    const-string v1, "CreateEditPlayParam(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->topMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->startMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->playerId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/CreateEditPlayParam;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
