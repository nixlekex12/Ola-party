.class public final Lcom/yy/framework/core/ui/svga/request/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/framework/core/ui/svga/request/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/framework/core/ui/svga/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/svga/request/b;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/svga/request/b;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/svga/request/b;->a:Lcom/yy/framework/core/ui/svga/request/b;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/svga/request/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/svga/request/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "$cacheKey"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/svga/request/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;Lkotlin/jvm/functions/Function1;)Lcom/yy/framework/core/ui/svga/request/d;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/SVGAParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opensource/svgaplayer/SVGAParser;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/framework/core/ui/svga/request/d;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/framework/core/ui/svga/request/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTaskCreate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/svga/request/b;->b(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/framework/core/ui/svga/request/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/svga/request/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/svga/request/d;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v2, Lcom/yy/framework/core/ui/svga/request/d;

    invoke-direct {v2, p1, p2}, Lcom/yy/framework/core/ui/svga/request/d;-><init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;)V

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Lcom/yy/framework/core/ui/svga/request/d;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/ui/svga/request/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/request/d;->u()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/request/d;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/request/d;->s()Lcom/opensource/svgaplayer/SVGAParser;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/yy/framework/core/ui/svga/request/b;->b(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v2, Lcom/yy/framework/core/ui/svga/request/a;

    invoke-direct {v2, p1}, Lcom/yy/framework/core/ui/svga/request/a;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/svga/request/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
