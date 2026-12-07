.class public final Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/record/common/mtv/musiclib/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lcom/yy/hiyo/record/common/mtv/musiclib/a;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/mtv/musiclib/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchDataHander"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    iput-wide p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/record/common/mtv/musiclib/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->c:J

    return-wide v0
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
    instance-of v1, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    iget-object v3, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    iget-object v3, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->c:J

    iget-wide v5, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->c:J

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

    const-string v1, "SearchHandlerData(searchDataHander="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
