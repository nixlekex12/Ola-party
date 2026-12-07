.class public final Lcom/yy/hago/gamesdk/statics/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GameLoadStatistics"

    iput-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->d:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->e:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->n:Ljava/util/List;

    const-string v1, "allFilesName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->e:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->c:I

    return v0
.end method

.method public final f()Lcom/yy/hago/gamesdk/statics/a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/yy/hago/gamesdk/statics/a;

    iget v1, p0, Lcom/yy/hago/gamesdk/statics/b;->h:I

    iget v2, p0, Lcom/yy/hago/gamesdk/statics/b;->g:I

    iget v3, p0, Lcom/yy/hago/gamesdk/statics/b;->i:I

    iget v4, p0, Lcom/yy/hago/gamesdk/statics/b;->k:I

    iget-wide v5, p0, Lcom/yy/hago/gamesdk/statics/b;->j:J

    iget v7, p0, Lcom/yy/hago/gamesdk/statics/b;->l:I

    iget v8, p0, Lcom/yy/hago/gamesdk/statics/b;->m:I

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hago/gamesdk/statics/a;-><init>(IIIIJII)V

    return-object v9
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->o:Ljava/util/List;

    const-string v1, "noPkgFiles"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->c:I

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->h:I

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->c:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->g:I

    :cond_1
    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->b:I

    if-ne p2, v0, :cond_3

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->m:I

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->i:I

    iget-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hago/gamesdk/statics/b;->j:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/yy/hago/gamesdk/statics/b;->j:J

    :cond_2
    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->k:I

    :cond_3
    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->d:I

    if-ne p2, v0, :cond_4

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->m:I

    iget v0, p0, Lcom/yy/hago/gamesdk/statics/b;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hago/gamesdk/statics/b;->i:I

    iget-object v0, p0, Lcom/yy/hago/gamesdk/statics/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hago/gamesdk/statics/b;->j:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/yy/hago/gamesdk/statics/b;->j:J

    :cond_4
    iget p1, p0, Lcom/yy/hago/gamesdk/statics/b;->e:I

    if-ne p2, p1, :cond_5

    iget p1, p0, Lcom/yy/hago/gamesdk/statics/b;->m:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yy/hago/gamesdk/statics/b;->m:I

    iput v1, p0, Lcom/yy/hago/gamesdk/statics/b;->l:I

    :cond_5
    return-void
.end method
