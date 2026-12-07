.class public Lcom/yy/hiidostatis/message/module/sessionreport/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/j;
.implements Lcom/yy/hiidostatis/message/i$a;
.implements Lcom/yy/hiidostatis/message/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/message/module/sessionreport/g$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/message/i;

.field private b:Lcom/yy/hiidostatis/inner/util/i;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiidostatis/message/module/sessionreport/g$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/message/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->e:Ljava/util/Set;

    iput-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->a:Lcom/yy/hiidostatis/message/i;

    return-void
.end method

.method static synthetic h(Lcom/yy/hiidostatis/message/module/sessionreport/g;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/g;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic i(Lcom/yy/hiidostatis/message/module/sessionreport/g;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->c:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiidostatis/message/module/sessionreport/g;)Lcom/yy/hiidostatis/message/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->a:Lcom/yy/hiidostatis/message/i;

    return-object p0
.end method

.method private declared-synchronized k(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized l(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/message/i$c;Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiidostatis/message/i$c;
    .locals 3

    check-cast p3, Lcom/yy/hiidostatis/message/module/sessionreport/e;

    check-cast p1, Lcom/yy/hiidostatis/message/module/sessionreport/c;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiidostatis/message/module/sessionreport/c;

    invoke-direct {p1}, Lcom/yy/hiidostatis/message/module/sessionreport/c;-><init>()V

    :cond_0
    invoke-virtual {p3}, Lcom/yy/hiidostatis/message/module/sessionreport/e;->a()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Lcom/yy/hiidostatis/message/module/sessionreport/e;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiidostatis/message/module/sessionreport/c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/message/module/sessionreport/b;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/b;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/b;-><init>()V

    :cond_1
    iget-object v1, p3, Lcom/yy/hiidostatis/message/module/sessionreport/e;->a:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    iget-object v2, p3, Lcom/yy/hiidostatis/message/module/sessionreport/e;->c:Ljava/lang/Number;

    invoke-interface {v1, v2, v0}, Lcom/yy/hiidostatis/message/module/sessionreport/a;->a(Ljava/lang/Number;Lcom/yy/hiidostatis/message/module/sessionreport/b;)Lcom/yy/hiidostatis/message/module/sessionreport/b;

    move-result-object v0

    iget-object v1, p3, Lcom/yy/hiidostatis/message/module/sessionreport/e;->b:Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/hiidostatis/message/module/sessionreport/e;->e:Ljava/util/Map;

    invoke-virtual {p1, p2, v1, v0, p3}, Lcom/yy/hiidostatis/message/module/sessionreport/c;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/message/module/sessionreport/b;Ljava/util/Map;)V

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->a:Lcom/yy/hiidostatis/message/i;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/message/i;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/g;->k(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->a:Lcom/yy/hiidostatis/message/i;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/message/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->a:Lcom/yy/hiidostatis/message/i;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/message/i;->d(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Lcom/yy/hiidostatis/message/i$c;)Lcom/yy/hiidostatis/message/i$c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/message/module/sessionreport/e;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/module/sessionreport/e;

    iput-object p4, v0, Lcom/yy/hiidostatis/message/module/sessionreport/e;->d:Ljava/util/Map;

    iput-object p5, v0, Lcom/yy/hiidostatis/message/module/sessionreport/e;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->a:Lcom/yy/hiidostatis/message/i;

    invoke-interface {v1, p1, p2, v0}, Lcom/yy/hiidostatis/message/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized g(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->a:Lcom/yy/hiidostatis/message/i;

    invoke-interface {v0, p1, p2, p0, p0}, Lcom/yy/hiidostatis/message/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/message/i$b;Lcom/yy/hiidostatis/message/i$a;)V

    iget-object p2, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->e:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->d:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;

    if-nez v0, :cond_1

    new-instance v2, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;

    invoke-direct {v2, p0}, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;-><init>(Lcom/yy/hiidostatis/message/module/sessionreport/g;)V

    invoke-virtual {v2, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->d:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->b:Lcom/yy/hiidostatis/inner/util/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/inner/util/i;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/util/i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->b:Lcom/yy/hiidostatis/inner/util/i;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->b:Lcom/yy/hiidostatis/inner/util/i;

    move-wide v3, p3

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/inner/util/i;->c(Lcom/yy/hiidostatis/inner/util/j;JJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p5, :cond_7

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;-><init>(Lcom/yy/hiidostatis/message/module/sessionreport/g;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiidostatis/message/module/sessionreport/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-lez p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->c:Ljava/util/Map;

    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->b:Lcom/yy/hiidostatis/inner/util/i;

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/hiidostatis/inner/util/i;

    invoke-direct {p1}, Lcom/yy/hiidostatis/inner/util/i;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->b:Lcom/yy/hiidostatis/inner/util/i;

    :cond_6
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/g;->b:Lcom/yy/hiidostatis/inner/util/i;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/yy/hiidostatis/inner/util/j;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiidostatis/inner/util/i;->c(Lcom/yy/hiidostatis/inner/util/j;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
