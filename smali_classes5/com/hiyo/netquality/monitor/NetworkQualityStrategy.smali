.class public final Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/netquality/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/netquality/detect/NetworkType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/hiyo/netquality/monitor/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/hiyo/netquality/monitor/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/hiyo/netquality/detect/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/hiyo/netquality/monitor/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/netquality/api/c;)V
    .locals 2
    .param p1    # Lcom/hiyo/netquality/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contextGetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->a:Lcom/hiyo/netquality/api/c;

    sget-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_UNKNOWN:Lcom/hiyo/netquality/detect/NetworkType;

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->b:Lcom/hiyo/netquality/detect/NetworkType;

    new-instance v0, Lcom/hiyo/netquality/monitor/helper/b;

    invoke-direct {v0}, Lcom/hiyo/netquality/monitor/helper/b;-><init>()V

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->d:Lcom/hiyo/netquality/monitor/helper/a;

    new-instance v0, Lcom/hiyo/netquality/detect/e;

    invoke-direct {v0, p1}, Lcom/hiyo/netquality/detect/e;-><init>(Lcom/hiyo/netquality/api/c;)V

    new-instance v1, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$b;

    invoke-direct {v1, p0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$b;-><init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/detect/e;->n(Lcom/hiyo/netquality/monitor/j;)V

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->e:Lcom/hiyo/netquality/detect/e;

    new-instance v0, Lcom/hiyo/netquality/monitor/f;

    invoke-direct {v0, p1}, Lcom/hiyo/netquality/monitor/f;-><init>(Lcom/hiyo/netquality/api/c;)V

    iput-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->f:Lcom/hiyo/netquality/monitor/f;

    new-instance p1, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;

    invoke-direct {p1, p0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;-><init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/monitor/f;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->j(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)Lcom/hiyo/netquality/api/c;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->a:Lcom/hiyo/netquality/api/c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)Lcom/hiyo/netquality/monitor/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->d:Lcom/hiyo/netquality/monitor/helper/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->i(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->l(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    return-void
.end method

.method private final i(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hiyo/netquality/common/NetQualityTask;->a:Lcom/hiyo/netquality/common/NetQualityTask;

    new-instance v1, Lcom/hiyo/netquality/monitor/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/hiyo/netquality/monitor/g;-><init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/common/NetQualityTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$netType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->k(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->l(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final k(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)Lcom/hiyo/netquality/detect/NetworkType;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hiyo/netquality/detect/NetworkType;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v0}, Lcom/hiyo/netquality/api/c;->appContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    sget-object v2, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    invoke-virtual {v2, v0}, Lcom/hiyo/grace/v0;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/hiyo/grace/v0;->b(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    const/4 v2, -0x1

    sget-object v3, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->b:Lcom/hiyo/netquality/detect/NetworkType;

    sget-object v3, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    if-ne v1, v3, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->b:Lcom/hiyo/netquality/detect/NetworkType;

    sget-object v5, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    if-ne v3, v5, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->d:Lcom/hiyo/netquality/monitor/helper/a;

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {p1, v0, v1}, Lcom/hiyo/netquality/monitor/helper/a;->a(Lcom/hiyo/netquality/api/c;I)Lcom/hiyo/netquality/monitor/helper/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/helper/c;->a()Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/helper/c;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/helper/c;->b()Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    return-object p1
.end method

.method private final l(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->b:Lcom/hiyo/netquality/detect/NetworkType;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->b:Lcom/hiyo/netquality/detect/NetworkType;

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->c:Lcom/hiyo/netquality/monitor/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/netquality/monitor/j;->onChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()Lcom/hiyo/netquality/detect/NetworkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->b:Lcom/hiyo/netquality/detect/NetworkType;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/n0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/hiyo/grace/n0$a;

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->e:Lcom/hiyo/netquality/detect/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->f:Lcom/hiyo/netquality/monitor/f;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/hiyo/grace/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->e:Lcom/hiyo/netquality/detect/e;

    invoke-virtual {v0}, Lcom/hiyo/netquality/detect/e;->g()Lcom/hiyo/grace/i0;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/hiyo/netquality/monitor/j;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/monitor/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->c:Lcom/hiyo/netquality/monitor/j;

    return-void
.end method

.method public final n(Lcom/hiyo/netquality/monitor/i;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/monitor/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->e:Lcom/hiyo/netquality/detect/e;

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/detect/e;->o(Lcom/hiyo/netquality/monitor/i;)V

    return-void
.end method
