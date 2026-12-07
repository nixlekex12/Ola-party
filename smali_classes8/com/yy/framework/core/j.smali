.class public Lcom/yy/framework/core/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/q;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/framework/core/b;",
            ">;",
            "Lcom/yy/framework/core/p<",
            "+",
            "Lcom/yy/framework/core/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/j;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lcom/yy/framework/core/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/framework/core/p<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/j;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/Class;Lcom/yy/framework/core/m;)Lcom/yy/framework/core/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/framework/core/b;",
            ">;",
            "Lcom/yy/framework/core/m;",
            ")",
            "Lcom/yy/framework/core/b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/j;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/p;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/framework/core/p;->a(Lcom/yy/framework/core/m;)Lcom/yy/framework/core/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
