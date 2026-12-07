.class public final Lcom/yy/game/main/moudle/source/GameSourceController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/GameSourceController;->RO(Ljava/util/List;Lcom/yy/game/main/moudle/source/SourceFilterType;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/main/moudle/source/GameSourceController$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/game/main/moudle/source/GameSourceInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/main/moudle/source/SourceFilterType;

.field final synthetic c:Lcom/yy/game/main/moudle/source/GameSourceController;


# direct methods
.method constructor <init>(ZLcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->a:Z

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->b:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->c:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/game/main/moudle/source/GameSourceInfo;)I
    .locals 3
    .param p1    # Lcom/yy/game/main/moudle/source/GameSourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/main/moudle/source/GameSourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->a:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    if-nez p2, :cond_4

    iget-boolean p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->a:Z

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    :cond_4
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->b:Lcom/yy/game/main/moudle/source/SourceFilterType;

    sget-object v2, Lcom/yy/game/main/moudle/source/GameSourceController$e$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayCount()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayCount()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->c:Lcom/yy/game/main/moudle/source/GameSourceController;

    int-to-long v0, p1

    iget-boolean p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->a:Z

    invoke-static {p2, v0, v1, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->wO(Lcom/yy/game/main/moudle/source/GameSourceController;JZ)I

    move-result p1

    return p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayStamp()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getPlayStamp()J

    move-result-wide p1

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->c:Lcom/yy/game/main/moudle/source/GameSourceController;

    iget-boolean p2, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->a:Z

    invoke-static {p1, v0, v1, p2}, Lcom/yy/game/main/moudle/source/GameSourceController;->wO(Lcom/yy/game/main/moudle/source/GameSourceController;JZ)I

    move-result p1

    return p1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getFileSize()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getFileSize()D

    move-result-wide p1

    sub-double/2addr v0, p1

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->c:Lcom/yy/game/main/moudle/source/GameSourceController;

    iget-boolean p2, p0, Lcom/yy/game/main/moudle/source/GameSourceController$e;->a:Z

    invoke-static {p1, v0, v1, p2}, Lcom/yy/game/main/moudle/source/GameSourceController;->vO(Lcom/yy/game/main/moudle/source/GameSourceController;DZ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    check-cast p2, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/moudle/source/GameSourceController$e;->a(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/game/main/moudle/source/GameSourceInfo;)I

    move-result p1

    return p1
.end method
