.class public final Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/recommend/base/bean/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->b:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->h:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->i:Ljava/util/List;

    return-object v0
.end method

.method public final d(Z)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/a;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/l;

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1$a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/recommend/bean/o;

    invoke-interface {v5}, Lcom/yy/appbase/recommend/bean/o;->getPosition()I

    move-result v6

    if-gt v6, v4, :cond_8

    add-int/lit8 v6, v4, 0x1

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    if-ne v4, v3, :cond_9

    sub-int v7, v6, v4

    sub-int/2addr v7, v2

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    if-nez v7, :cond_a

    goto :goto_3

    :cond_9
    sub-int v7, v6, v4

    sub-int/2addr v7, v2

    rem-int/lit8 v7, v7, 0x2

    if-ne v7, v2, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    if-nez v7, :cond_a

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    if-nez v7, :cond_a

    :goto_3
    add-int/lit8 v6, v6, 0x1

    :cond_a
    :goto_4
    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    if-nez v7, :cond_b

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    if-nez v7, :cond_b

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    if-nez v7, :cond_b

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    if-nez v7, :cond_b

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    if-nez v7, :cond_b

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    if-nez v7, :cond_b

    instance-of v7, v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    if-nez v7, :cond_b

    move v4, v6

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->a:Ljava/util/List;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->h:Ljava/util/List;

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->i:Ljava/util/List;

    return-void
.end method

.method public final i(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    return-void
.end method

.method public final j(Lcom/yy/hiyo/channel/module/recommend/base/bean/l;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->g:Lcom/yy/hiyo/channel/module/recommend/base/bean/l;

    return-void
.end method

.method public final k(Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    return-void
.end method

.method public final l(Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    return-void
.end method

.method public final m(Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TabExtraData(groupList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ranking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quickJoin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->d:Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followReminder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e:Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->f:Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
