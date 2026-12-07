.class public abstract Lcom/yy/abtest/configmanager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/b;


# instance fields
.field protected a:Lcom/yy/abtest/core/a;

.field protected b:Lcom/yy/abtest/utils/c;

.field protected c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/abtest/config/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/abtest/core/a;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/abtest/configmanager/a;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    new-instance v0, Lcom/yy/abtest/utils/c;

    invoke-direct {v0, p1, p2}, Lcom/yy/abtest/utils/c;-><init>(Lcom/yy/abtest/core/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/abtest/configmanager/a;->b:Lcom/yy/abtest/utils/c;

    return-void
.end method

.method static synthetic c(Lcom/yy/abtest/configmanager/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/abtest/configmanager/a;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/abtest/config/a;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/abtest/config/a;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConfigManagerBase config has no key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->q()Lcom/yy/abtest/http/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    invoke-virtual {v0}, Lcom/yy/abtest/core/a;->q()Lcom/yy/abtest/http/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/abtest/http/a;->b()Lcom/yy/abtest/http/a;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ConfigManagerBase get httpClient is null "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->e:Ljava/lang/String;

    sget-object v1, Lcom/yy/abtest/StateCode;->STATE5_SDK_ERROR2:Lcom/yy/abtest/StateCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/abtest/core/a;->C(Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/abtest/configmanager/a$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/abtest/configmanager/a$c;-><init>(Lcom/yy/abtest/configmanager/a;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/abtest/configmanager/a$d;

    invoke-direct {p1, p0}, Lcom/yy/abtest/configmanager/a$d;-><init>(Lcom/yy/abtest/configmanager/a;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/abtest/http/c;->a(Lcom/yy/abtest/http/d;Lcom/yy/abtest/http/b;)V

    return-void
.end method

.method protected e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/abtest/configmanager/a;->a:Lcom/yy/abtest/core/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/abtest/StateCode;->NORMAL:Lcom/yy/abtest/StateCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/abtest/core/a;->C(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected abstract g(Ljava/lang/String;)V
.end method

.method protected h(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/abtest/config/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/abtest/utils/b;->c()Lcom/yy/abtest/utils/b;

    move-result-object v0

    new-instance v1, Lcom/yy/abtest/configmanager/a$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/abtest/configmanager/a$b;-><init>(Lcom/yy/abtest/configmanager/a;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/yy/abtest/utils/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized init()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConfigManagerBase, init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/abtest/configmanager/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/abtest/utils/d;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/abtest/configmanager/a;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/abtest/utils/b;->c()Lcom/yy/abtest/utils/b;

    move-result-object v0

    new-instance v1, Lcom/yy/abtest/configmanager/a$a;

    invoke-direct {v1, p0}, Lcom/yy/abtest/configmanager/a$a;-><init>(Lcom/yy/abtest/configmanager/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/abtest/utils/b;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/abtest/configmanager/a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
