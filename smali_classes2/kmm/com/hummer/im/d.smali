.class public final Lkmm/com/hummer/im/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lkmm/com/hummer/im/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lkmm/com/hummer/im/model/id/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lkmm/com/hummer/im/_internals/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lkmm/com/hummer/im/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final k:Lkmm/com/hummer/im/service/a$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/d;

    invoke-direct {v0}, Lkmm/com/hummer/im/d;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    sget-object v0, Lkmm/com/hummer/im/State;->Unavailable:Lkmm/com/hummer/im/State;

    sput-object v0, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/d;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/d;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/d;->h:Ljava/util/HashSet;

    const-string v0, ""

    sput-object v0, Lkmm/com/hummer/im/d;->i:Ljava/lang/String;

    new-instance v0, Lkmm/com/hummer/im/d$a;

    invoke-direct {v0}, Lkmm/com/hummer/im/d$a;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/d;->k:Lkmm/com/hummer/im/service/a$e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A()V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_0

    new-instance v1, Lkmm/com/hummer/im/d$g;

    invoke-direct {v1}, Lkmm/com/hummer/im/d$g;-><init>()V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/service/a;->w(Lkmm/com/hummer/im/service/a$a;)V

    :cond_0
    return-void
.end method

.method private final E(Lkmm/com/hummer/im/State;Lkmm/com/hummer/im/State;)V
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->c()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/d$h;

    invoke-direct {v1, p1, p2}, Lkmm/com/hummer/im/d$h;-><init>(Lkmm/com/hummer/im/State;Lkmm/com/hummer/im/State;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->b(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public static synthetic G(Lkmm/com/hummer/im/d;JLjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string v0, ""

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lkmm/com/hummer/im/d;->F(JLjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;)V

    return-void
.end method

.method private final H()V
    .locals 2

    invoke-direct {p0}, Lkmm/com/hummer/im/d;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HMR"

    const-string v1, "Hummer.init has to be called before acquiring it\'s services."

    invoke-static {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final K(Lkmm/com/hummer/im/State;)V
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    if-eqz p1, :cond_0

    sput-object p1, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    :cond_0
    sget-object p1, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    invoke-direct {p0, v0, p1}, Lkmm/com/hummer/im/d;->E(Lkmm/com/hummer/im/State;Lkmm/com/hummer/im/State;)V

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/d;JLjava/lang/String;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkmm/com/hummer/im/d;->r(JLjava/lang/String;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method public static final synthetic b(Lkmm/com/hummer/im/d;)Z
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/d;->t()Z

    move-result p0

    return p0
.end method

.method public static final synthetic c()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/d;->g:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic d()Lkmm/com/hummer/im/model/id/e;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/d;->d:Lkmm/com/hummer/im/model/id/e;

    return-object v0
.end method

.method public static final synthetic e()Lkmm/com/hummer/im/State;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    return-object v0
.end method

.method public static final synthetic f()Ljava/util/Set;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/d;->j:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic g()Lkmm/com/hummer/im/service/a$e;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/d;->k:Lkmm/com/hummer/im/service/a$e;

    return-object v0
.end method

.method public static final synthetic h(Lkmm/com/hummer/im/d;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/d;->A()V

    return-void
.end method

.method public static final synthetic i(Lkmm/com/hummer/im/d;Lkmm/com/hummer/im/State;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/d;->K(Lkmm/com/hummer/im/State;)V

    return-void
.end method

.method public static final synthetic j(Ljava/lang/Long;)V
    .locals 0

    sput-object p0, Lkmm/com/hummer/im/d;->b:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic k(Lkmm/com/hummer/im/model/id/e;)V
    .locals 0

    sput-object p0, Lkmm/com/hummer/im/d;->d:Lkmm/com/hummer/im/model/id/e;

    return-void
.end method

.method public static final synthetic l(Lkmm/com/hummer/im/_internals/e;)V
    .locals 0

    sput-object p0, Lkmm/com/hummer/im/d;->e:Lkmm/com/hummer/im/_internals/e;

    return-void
.end method

.method public static final synthetic m(Lkmm/com/hummer/im/State;)V
    .locals 0

    sput-object p0, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    return-void
.end method

.method public static final synthetic n(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lkmm/com/hummer/im/d;->i:Ljava/lang/String;

    return-void
.end method

.method private final p()Z
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "checkChannelServiceAvailable"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "channel service not ready"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "HUMER"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final r(JLjava/lang/String;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkmm/com/hummer/im/model/completion/f;",
            ")V"
        }
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "open"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "open sdk"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "HUMER"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkmm/com/hummer/im/State;->Opening:Lkmm/com/hummer/im/State;

    invoke-direct {p0, v0}, Lkmm/com/hummer/im/d;->K(Lkmm/com/hummer/im/State;)V

    new-instance v0, Lkmm/com/hummer/im/model/id/e;

    invoke-direct {v0, p1, p2}, Lkmm/com/hummer/im/model/id/e;-><init>(J)V

    sput-object v0, Lkmm/com/hummer/im/d;->d:Lkmm/com/hummer/im/model/id/e;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, Lkmm/com/hummer/im/_internals/e;->d:Lkmm/com/hummer/im/_internals/e$a;

    invoke-virtual {p1, p3}, Lkmm/com/hummer/im/_internals/e$a;->b(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/e;

    move-result-object p1

    sput-object p1, Lkmm/com/hummer/im/d;->e:Lkmm/com/hummer/im/_internals/e;

    :cond_2
    sput-object p4, Lkmm/com/hummer/im/d;->j:Ljava/util/Set;

    new-instance p1, Lkmm/com/hummer/im/d$d;

    invoke-direct {p1}, Lkmm/com/hummer/im/d$d;-><init>()V

    invoke-virtual {p5, p1}, Lkmm/com/hummer/im/model/completion/f;->h(Lkmm/com/hummer/im/_internals/bridge/i;)Lkmm/com/hummer/im/model/completion/f;

    move-result-object p1

    new-instance p2, Lkmm/com/hummer/im/d$e;

    invoke-direct {p2}, Lkmm/com/hummer/im/d$e;-><init>()V

    invoke-virtual {p1, p2}, Lkmm/com/hummer/im/model/completion/f;->i(Lkmm/com/hummer/im/_internals/bridge/i;)Lkmm/com/hummer/im/model/completion/f;

    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    invoke-virtual {p1, p5}, Lkmm/com/hummer/im/_internals/bridge/k;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method private final t()Z
    .locals 2

    sget-object v0, Lkmm/com/hummer/im/d;->b:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    sget-object v1, Lkmm/com/hummer/im/State;->Unavailable:Lkmm/com/hummer/im/State;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public final B()Lkmm/com/hummer/im/service/MQService$FetchStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C(Lkmm/com/hummer/im/model/id/d;)Z
    .locals 2
    .param p1    # Lkmm/com/hummer/im/model/id/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lkmm/com/hummer/im/model/id/d;->b:Lkmm/com/hummer/im/model/id/d$a;

    sget-object v1, Lkmm/com/hummer/im/d;->d:Lkmm/com/hummer/im/model/id/e;

    invoke-virtual {v0, v1, p1}, Lkmm/com/hummer/im/model/id/d$a;->a(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/id/d;)Z

    move-result p1

    return p1
.end method

.method public final D()Z
    .locals 3

    sget-object v0, Lkmm/com/hummer/im/d;->d:Lkmm/com/hummer/im/model/id/e;

    sget-object v1, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    sget-object v2, Lkmm/com/hummer/im/State;->Opened:Lkmm/com/hummer/im/State;

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkmm/com/hummer/im/model/id/e;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final F(JLjava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;Ljava/util/Set;Ljava/lang/String;Lkmm/com/hummer/im/a;)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkmm/com/hummer/im/service/MQService$FetchStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/service/MQService$FetchStrategy;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/a;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/d;->H()V

    new-instance v4, Lkmm/com/hummer/im/model/completion/f;

    move-object/from16 v0, p7

    invoke-direct {v4, v0}, Lkmm/com/hummer/im/model/completion/f;-><init>(Lkmm/com/hummer/im/a;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v9, Lkmm/com/hummer/im/d$i;

    move-object v1, v9

    move-wide v2, p1

    move-object v5, p4

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lkmm/com/hummer/im/d$i;-><init>(JLkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/service/MQService$FetchStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0, v9}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Lkmm/com/hummer/im/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {v0, p2}, Lkmm/com/hummer/im/model/completion/f;-><init>(Lkmm/com/hummer/im/a;)V

    invoke-direct {p0}, Lkmm/com/hummer/im/d;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lkmm/com/hummer/im/f;

    const/16 v1, 0x3e9

    const-string v2, "channel service not ready"

    invoke-direct {p2, v1, v2}, Lkmm/com/hummer/im/f;-><init>(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshToken | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HUMER"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lkmm/com/hummer/im/model/completion/a;->a(Lkmm/com/hummer/im/model/completion/f;Lkmm/com/hummer/im/f;)V

    :cond_0
    sget-object p2, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {p2, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmm/com/hummer/im/service/a;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0}, Lkmm/com/hummer/im/service/a;->u(Ljava/lang/String;Lkmm/com/hummer/im/model/completion/f;)V

    :cond_1
    return-void
.end method

.method public final J(Lkmm/com/hummer/im/g;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/d$j;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/d$j;-><init>(Lkmm/com/hummer/im/g;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final o(Lkmm/com/hummer/im/g;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/d$b;

    invoke-direct {v1, p1}, Lkmm/com/hummer/im/d$b;-><init>(Lkmm/com/hummer/im/g;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final q(Lkmm/com/hummer/im/a;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lkmm/com/hummer/im/d;->H()V

    new-instance v0, Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {v0, p1}, Lkmm/com/hummer/im/model/completion/f;-><init>(Lkmm/com/hummer/im/a;)V

    sget-object p1, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object p1

    new-instance v1, Lkmm/com/hummer/im/d$c;

    invoke-direct {v1, v0}, Lkmm/com/hummer/im/d$c;-><init>(Lkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {p1, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->c(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method

.method public final s()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public final u()Lkmm/com/hummer/im/model/id/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->d:Lkmm/com/hummer/im/model/id/e;

    return-object v0
.end method

.method public final v()Lkmm/com/hummer/im/_internals/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->e:Lkmm/com/hummer/im/_internals/e;

    return-object v0
.end method

.method public final w()Lkmm/com/hummer/im/State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->c:Lkmm/com/hummer/im/State;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->j:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/d;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final z(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "version"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/f;->a:Lkmm/com/hummer/im/_internals/bridge/f;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/bridge/f;->f()Lkmm/com/hummer/im/_internals/bridge/a;

    move-result-object v0

    new-instance v1, Lkmm/com/hummer/im/d$f;

    invoke-direct {v1, p1, p2, p3}, Lkmm/com/hummer/im/d$f;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/a;->b(Lkmm/com/hummer/im/_internals/bridge/i;)V

    return-void
.end method
