.class public Ltv/athena/live/base/manager/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Ltv/athena/live/base/manager/a;

.field protected b:Ltv/athena/live/base/manager/d;

.field protected c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/a;",
            ">;",
            "Ltv/athena/live/base/arch/a;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/base/manager/a;

    invoke-direct {v0}, Ltv/athena/live/base/manager/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    new-instance v0, Ltv/athena/live/base/manager/d;

    invoke-direct {v0}, Ltv/athena/live/base/manager/d;-><init>()V

    iput-object v0, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/base/manager/g;->d:Ljava/util/Map;

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->f(Ltv/athena/live/base/manager/g;)Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v1, v0}, Ltv/athena/live/base/manager/d;->j(Ltv/athena/live/basesdk/thunderblotwrapper/d;)V

    return-void
.end method


# virtual methods
.method public a()Ltv/athena/live/base/manager/d;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    return-object v0
.end method

.method public b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ltv/athena/live/base/arch/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/base/arch/b;

    return-object p1
.end method

.method protected c()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/arch/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/athena/live/base/arch/a;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected d(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/athena/live/base/manager/f;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/base/manager/f;

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "componentInfo is null, index:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ComponentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ltv/athena/live/base/manager/f;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ltv/athena/live/base/manager/e;->a(Ljava/lang/Class;)Ltv/athena/live/base/arch/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Ltv/athena/live/base/manager/g;->b:Ltv/athena/live/base/manager/d;

    invoke-virtual {v1}, Ltv/athena/live/base/manager/f;->b()Landroidx/collection/a;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ltv/athena/live/base/arch/a;->b(Ltv/athena/live/base/manager/d;Landroidx/collection/a;)V

    invoke-interface {v3}, Ltv/athena/live/base/arch/a;->getApi()Ltv/athena/live/base/arch/b;

    move-result-object v1

    invoke-interface {v1}, Ltv/athena/live/base/arch/b;->getApiKey()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p0, Ltv/athena/live/base/manager/g;->d:Ljava/util/Map;

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ltv/athena/live/base/manager/g;->c:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
