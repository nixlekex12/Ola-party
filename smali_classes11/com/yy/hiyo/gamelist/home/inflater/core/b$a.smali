.class public final Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/inflater/core/b;-><init>(Lcom/yy/hiyo/gamelist/home/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(Lcom/yy/hiyo/gamelist/home/inflater/core/a;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->f(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)Ljava/util/Map;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->c(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->a:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final j(Lcom/yy/hiyo/gamelist/home/inflater/core/a;Z)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)Ljava/util/Map;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->a:Z

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->b()V

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->d()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/inflater/core/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->j(Lcom/yy/hiyo/gamelist/home/inflater/core/a;Z)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/inflater/core/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/gamelist/base/bean/d;

    instance-of v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-interface {v2, v5}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/yy/hiyo/gamelist/base/bean/d;

    if-eqz v4, :cond_5

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-direct {p0, v2, v4, v1}, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->i(Lcom/yy/hiyo/gamelist/home/inflater/core/a;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Z)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->j(Lcom/yy/hiyo/gamelist/home/inflater/core/a;Z)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/q;->f(Lcom/yy/hiyo/gamelist/home/r$a;)V

    return-void
.end method

.method public f(Z)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->a:Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/inflater/core/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic g(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->c(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/base/bean/d;)V

    return-void
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;->b:Lcom/yy/hiyo/gamelist/home/inflater/core/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/inflater/core/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/inflater/core/a;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic onBindViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/q;->a(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/home/adapter/c;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Lcom/yy/hiyo/gamelist/home/adapter/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/q;->b(Lcom/yy/hiyo/gamelist/home/r$a;Lcom/yy/hiyo/gamelist/home/adapter/c;)V

    return-void
.end method
