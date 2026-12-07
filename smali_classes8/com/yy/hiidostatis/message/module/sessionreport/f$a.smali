.class Lcom/yy/hiidostatis/message/module/sessionreport/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/message/module/sessionreport/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiidostatis/message/i$b;

.field private final b:Lcom/yy/hiidostatis/message/i$a;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/message/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiidostatis/message/module/sessionreport/f;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/module/sessionreport/f;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/message/i$b;Lcom/yy/hiidostatis/message/i$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->f:Lcom/yy/hiidostatis/message/module/sessionreport/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->a:Lcom/yy/hiidostatis/message/i$b;

    iput-object p5, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->b:Lcom/yy/hiidostatis/message/i$a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/message/module/sessionreport/f$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiidostatis/message/module/sessionreport/f$a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    return-object p0
.end method

.method private declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/i$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->f(Ljava/lang/String;Lcom/yy/hiidostatis/message/i$c;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->b:Lcom/yy/hiidostatis/message/i$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v0}, Lcom/yy/hiidostatis/message/i$a;->e(Ljava/lang/String;Lcom/yy/hiidostatis/message/i$c;)Lcom/yy/hiidostatis/message/i$c;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private f(Ljava/lang/String;Lcom/yy/hiidostatis/message/i$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->d:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/yy/hiidostatis/message/i$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiidostatis/api/StatisContent;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->e:Ljava/lang/String;

    const-string v1, "session"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->f:Lcom/yy/hiidostatis/message/module/sessionreport/f;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/f;->f(Lcom/yy/hiidostatis/message/module/sessionreport/f;)Lcom/yy/hiidostatis/message/h;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/yy/hiidostatis/message/h;->b(Lcom/yy/hiidostatis/api/StatisContent;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/utils/b;->b(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/message/i$c;

    invoke-direct {p0, v2, v1}, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->f(Ljava/lang/String;Lcom/yy/hiidostatis/message/i$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method declared-synchronized e(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/i$c;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->a:Lcom/yy/hiidostatis/message/i$b;

    invoke-interface {v1, v0, p1, p2}, Lcom/yy/hiidostatis/message/i$b;->a(Lcom/yy/hiidostatis/message/i$c;Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiidostatis/message/i$c;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/module/sessionreport/f$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method
