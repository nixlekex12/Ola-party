.class public final Lcom/yy/hiyo/tools/revenue/point/PkPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/tools/revenue/point/PkPoint;Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;ILjava/lang/Object;)Lcom/yy/hiyo/tools/revenue/point/PkPoint;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->copy(Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)Lcom/yy/hiyo/tools/revenue/point/PkPoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    return-object v0
.end method

.method public final copy(Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)Lcom/yy/hiyo/tools/revenue/point/PkPoint;
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPoint;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/tools/revenue/point/PkPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPoint;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStatus()Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkPoint(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPoint;->status:Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
