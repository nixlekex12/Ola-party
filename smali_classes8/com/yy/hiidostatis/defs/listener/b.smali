.class public Lcom/yy/hiidostatis/defs/listener/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiidostatis/defs/interf/a;",
            "Lcom/yy/hiidostatis/defs/listener/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiidostatis/defs/listener/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/listener/b;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/defs/listener/d;)Lcom/yy/hiidostatis/defs/listener/d;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/listener/b;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/hiidostatis/defs/listener/d;->a()Lcom/yy/hiidostatis/defs/obj/Act;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/defs/listener/d;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiidostatis/defs/listener/d;->a()Lcom/yy/hiidostatis/defs/obj/Act;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string p1, "add ActListener act[%s] new listener[%s],old listener[%s]"

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public b(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/defs/listener/d;)Lcom/yy/hiidostatis/api/StatisContent;
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    instance-of v1, p2, Lcom/yy/hiidostatis/defs/listener/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/yy/hiidostatis/defs/listener/a;

    invoke-interface {v1}, Lcom/yy/hiidostatis/defs/listener/a;->e()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Lcom/yy/hiidostatis/defs/listener/a;->e()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    invoke-interface {v1}, Lcom/yy/hiidostatis/defs/listener/a;->e()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-interface {v1}, Lcom/yy/hiidostatis/defs/listener/a;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lcom/yy/hiidostatis/defs/listener/c;

    if-eqz v1, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/yy/hiidostatis/defs/listener/c;

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/listener/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/listener/c;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "bak1"

    invoke-virtual {v1, v5, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/listener/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/listener/c;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "bak2"

    invoke-virtual {v1, v6, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/listener/c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/listener/c;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, "bak3"

    invoke-virtual {v1, v5, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_2
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/listener/d;->a()Lcom/yy/hiidostatis/defs/obj/Act;

    move-result-object v5

    aput-object v5, v1, v2

    aput-object p2, v1, v3

    const/4 p2, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p2

    const-string p2, "getActAddition act[%s], listener[%s], ActAddition size[%d]"

    invoke-static {p0, p2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object p2, p0, Lcom/yy/hiidostatis/defs/listener/b;->b:Lcom/yy/hiidostatis/defs/listener/e;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1}, Lcom/yy/hiidostatis/defs/listener/e;->a(Lcom/yy/hiidostatis/defs/obj/Act;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    if-nez v0, :cond_8

    new-instance p2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    move-object v0, p2

    :cond_8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_a
    return-object v0
.end method

.method public c(Lcom/yy/hiidostatis/defs/interf/a;)Lcom/yy/hiidostatis/defs/listener/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/listener/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/defs/listener/d;

    return-object p1
.end method
