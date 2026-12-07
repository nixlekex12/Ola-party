.class public final Lcom/yy/hiyo/gamelist/home/inflater/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/gamelist/home/inflater/core/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/r;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "homeManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/r;->addHomeListObserver(Lcom/yy/hiyo/gamelist/home/r$a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->c()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/inflater/core/b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a:Ljava/util/Map;

    return-object p0
.end method

.method private final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/inflater/core/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;-><init>()V

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final c()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/inflater/core/a;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/b;->a:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
