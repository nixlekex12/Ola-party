.class public final Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    const-string v0, ""

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->e:Ljava/lang/String;

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->f:Ljava/lang/String;

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->g:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->a:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic f(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;)V
    .locals 0

    sput-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    return-void
.end method

.method public static final synthetic h(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->e:Ljava/lang/String;

    return-void
.end method

.method public static final l()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v0, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->D:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a$a;

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a$a;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    if-eqz v1, :cond_0

    const-string v2, "hagopaydata"

    invoke-interface {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TraceReport doReport() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Revenue.TraceReport"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "newPageId()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->e:Ljava/lang/String;

    const-string v0, "Revenue.TraceReport"

    const-string v1, "TraceReport generatePageId()"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Revenue.TraceReport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TraceReport getCacheInfo() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p2

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->a:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Revenue.TraceReport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TraceReport setCacheInfo() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
