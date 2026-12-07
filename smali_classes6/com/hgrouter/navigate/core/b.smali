.class public Lcom/hgrouter/navigate/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/navigate/core/g;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hgrouter/navigate/core/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/hgrouter/navigate/core/b;->a:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic b(Lcom/hgrouter/navigate/core/b;Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hgrouter/navigate/core/b;->d(Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method private d(Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 4
    .param p1    # Ljava/util/Iterator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lcom/hgrouter/navigate/core/g;",
            ">;",
            "Lcom/hgrouter/navigate/core/h;",
            "Lcom/hgrouter/navigate/core/e;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hgrouter/navigate/core/g;

    sget-boolean v1, Lcom/yy/base/a;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "ChainedInterceptor"

    const-string v3, "    %s: intercept, request = %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/hgrouter/navigate/core/b$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hgrouter/navigate/core/b$a;-><init>(Lcom/hgrouter/navigate/core/b;Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    invoke-interface {v0, p2, v1}, Lcom/hgrouter/navigate/core/g;->a(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/hgrouter/navigate/core/e;->z()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/core/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/hgrouter/navigate/core/b;->d(Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method public c(Lcom/hgrouter/navigate/core/g;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hgrouter/navigate/core/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
