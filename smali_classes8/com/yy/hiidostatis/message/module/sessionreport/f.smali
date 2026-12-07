.class public Lcom/yy/hiidostatis/message/module/sessionreport/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/message/module/sessionreport/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/provider/b;

.field private b:Lcom/yy/hiidostatis/message/h;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/message/module/sessionreport/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/message/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->a:Lcom/yy/hiidostatis/provider/b;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->b:Lcom/yy/hiidostatis/message/h;

    return-void
.end method

.method static synthetic f(Lcom/yy/hiidostatis/message/module/sessionreport/f;)Lcom/yy/hiidostatis/message/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->b:Lcom/yy/hiidostatis/message/h;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/message/i$b;Lcom/yy/hiidostatis/message/i$a;)V
    .locals 7

    new-instance v6, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;-><init>(Lcom/yy/hiidostatis/message/module/sessionreport/f;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/message/i$b;Lcom/yy/hiidostatis/message/i$a;)V

    iget-object p2, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->c:Ljava/util/Map;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c()V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->a(Lcom/yy/hiidostatis/message/module/sessionreport/f$a;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->b(Lcom/yy/hiidostatis/message/module/sessionreport/f$a;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz p2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->a(Lcom/yy/hiidostatis/message/module/sessionreport/f$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
