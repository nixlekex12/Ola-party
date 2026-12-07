.class public Lcom/hgrouter/navigate/core/a;
.super Lcom/hgrouter/navigate/core/f;
.source "SourceFile"


# instance fields
.field private final b:Lcom/hgrouter/navigate/utils/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hgrouter/navigate/utils/b<",
            "Lcom/hgrouter/navigate/core/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/f;-><init>()V

    new-instance v0, Lcom/hgrouter/navigate/utils/b;

    invoke-direct {v0}, Lcom/hgrouter/navigate/utils/b;-><init>()V

    iput-object v0, p0, Lcom/hgrouter/navigate/core/a;->b:Lcom/hgrouter/navigate/utils/b;

    return-void
.end method

.method static bridge synthetic f(Lcom/hgrouter/navigate/core/a;Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hgrouter/navigate/core/a;->h(Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method private h(Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 2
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
            "Lcom/hgrouter/navigate/core/f;",
            ">;",
            "Lcom/hgrouter/navigate/core/h;",
            "Lcom/hgrouter/navigate/core/e;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hgrouter/navigate/core/f;

    new-instance v1, Lcom/hgrouter/navigate/core/a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hgrouter/navigate/core/a$a;-><init>(Lcom/hgrouter/navigate/core/a;Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    invoke-virtual {v0, p2, v1}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcom/hgrouter/navigate/core/e;->z()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/core/a;->b:Lcom/hgrouter/navigate/utils/b;

    invoke-virtual {v0}, Lcom/hgrouter/navigate/utils/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/hgrouter/navigate/core/a;->h(Ljava/util/Iterator;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hgrouter/navigate/core/a;->b:Lcom/hgrouter/navigate/utils/b;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public g(Lcom/hgrouter/navigate/core/f;I)Lcom/hgrouter/navigate/core/a;
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/core/a;->b:Lcom/hgrouter/navigate/utils/b;

    invoke-virtual {v0, p1, p2}, Lcom/hgrouter/navigate/utils/b;->b(Ljava/lang/Object;I)Z

    return-object p0
.end method
