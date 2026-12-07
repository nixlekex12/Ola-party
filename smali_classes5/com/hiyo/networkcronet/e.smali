.class public final Lcom/hiyo/networkcronet/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/networkcronet/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/networkcronet/e;

    invoke-direct {v0}, Lcom/hiyo/networkcronet/e;-><init>()V

    sput-object v0, Lcom/hiyo/networkcronet/e;->a:Lcom/hiyo/networkcronet/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/grace/w0$a;IJJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/hiyo/networkcronet/e;->f(Lcom/hiyo/grace/w0$a;IJJ)V

    return-void
.end method

.method private final c(Lcom/hiyo/grace/d;)Lcom/yy/hago/cronet/o;
    .locals 1

    instance-of v0, p1, Lcom/hiyo/grace/y;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hiyo/networkcronet/b;

    check-cast p1, Lcom/hiyo/grace/y;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/hiyo/networkcronet/b;-><init>(Lcom/hiyo/grace/y;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/hiyo/grace/l0;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/hiyo/networkcronet/c;

    check-cast p1, Lcom/hiyo/grace/l0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/hiyo/networkcronet/c;-><init>(Lcom/hiyo/grace/l0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/hiyo/grace/x;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/hiyo/grace/x;

    invoke-direct {p0, p1}, Lcom/hiyo/networkcronet/e;->d(Lcom/hiyo/grace/x;)Lcom/yy/hago/cronet/h;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/hiyo/grace/w0;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/hiyo/grace/w0;

    invoke-direct {p0, p1}, Lcom/hiyo/networkcronet/e;->e(Lcom/hiyo/grace/w0;)Lcom/yy/hago/cronet/m;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/hiyo/networkcronet/e$a;

    invoke-direct {v0, p1}, Lcom/hiyo/networkcronet/e$a;-><init>(Lcom/hiyo/grace/d;)V

    :goto_0
    return-object v0
.end method

.method private final d(Lcom/hiyo/grace/x;)Lcom/yy/hago/cronet/h;
    .locals 5

    invoke-virtual {p1}, Lcom/hiyo/grace/x;->b()Lcom/hiyo/grace/k0;

    move-result-object v0

    new-instance v1, Lcom/yy/hago/cronet/h;

    invoke-virtual {p1}, Lcom/hiyo/grace/x;->e()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hiyo/grace/x;->f()J

    move-result-wide v3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/k0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hago/cronet/k;->b(Ljava/lang/String;)Lcom/yy/hago/cronet/k;

    move-result-object p1

    :goto_0
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yy/hago/cronet/h;-><init>(Ljava/io/File;JLcom/yy/hago/cronet/k;)V

    return-object v1
.end method

.method private final e(Lcom/hiyo/grace/w0;)Lcom/yy/hago/cronet/m;
    .locals 3

    invoke-virtual {p1}, Lcom/hiyo/grace/w0;->g()Lcom/hiyo/grace/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/w0;->f()Lcom/hiyo/grace/w0$a;

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/hiyo/networkcronet/e;->c(Lcom/hiyo/grace/d;)Lcom/yy/hago/cronet/o;

    move-result-object v0

    new-instance v1, Lcom/yy/hago/cronet/m;

    new-instance v2, Lcom/hiyo/networkcronet/d;

    invoke-direct {v2, p1}, Lcom/hiyo/networkcronet/d;-><init>(Lcom/hiyo/grace/w0$a;)V

    invoke-direct {v1, v0, v2}, Lcom/yy/hago/cronet/m;-><init>(Lcom/yy/hago/cronet/o;Lcom/yy/hago/cronet/l;)V

    return-object v1
.end method

.method private static final f(Lcom/hiyo/grace/w0$a;IJJ)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Lcom/hiyo/grace/w0$a;->a(IJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/hiyo/grace/r0$a;Lcom/hiyo/grace/Request;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/yy/hago/cronet/n;
    .locals 16
    .param p1    # Lcom/hiyo/grace/r0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/r0$a;",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hago/cronet/n;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "request"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->G()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GET"

    const/4 v6, 0x1

    invoke-static {v5, v3, v6}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->b()Lcom/hiyo/grace/d;

    move-result-object v3

    move-object/from16 v5, p0

    invoke-direct {v5, v3}, Lcom/hiyo/networkcronet/e;->c(Lcom/hiyo/grace/d;)Lcom/yy/hago/cronet/o;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-static {v0, v8}, Lcom/hiyo/grace/common/RedirectHostManager;->b(Lcom/hiyo/grace/r0$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/hiyo/grace/bridge/d;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hiyo/grace/f0;->e()I

    move-result v11

    new-instance v12, Lcom/yy/hago/cronet/i$a;

    invoke-direct {v12}, Lcom/yy/hago/cronet/i$a;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_2

    invoke-virtual {v10, v14}, Lcom/hiyo/grace/f0;->b(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v14}, Lcom/hiyo/grace/f0;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v15, v6}, Lcom/yy/hago/cronet/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hago/cronet/i$a;

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-nez v6, :cond_6

    const-string v6, "Host"

    invoke-virtual {v12, v6}, Lcom/yy/hago/cronet/i$a;->d(Ljava/lang/String;)Lcom/yy/hago/cronet/i$a;

    invoke-virtual {v12, v6, v8}, Lcom/yy/hago/cronet/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hago/cronet/i$a;

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "request host: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " use direct ip: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "format(\n                \u2026ectIp\",\n                )"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "CronetStack"

    invoke-interface {v6, v10, v9}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v6, "X-IP-Direct"

    const-string v9, "1"

    invoke-virtual {v12, v6, v9}, Lcom/yy/hago/cronet/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hago/cronet/i$a;

    if-eqz v2, :cond_7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-interface {v2, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v2, Lcom/yy/hago/cronet/n$a;

    invoke-direct {v2}, Lcom/yy/hago/cronet/n$a;-><init>()V

    sget-object v6, Lcom/hiyo/netlibbase/e;->a:Lcom/hiyo/netlibbase/e;

    invoke-virtual {v6, v7}, Lcom/hiyo/netlibbase/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/hago/cronet/n$a;->l(Ljava/lang/String;)Lcom/yy/hago/cronet/n$a;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->e()Z

    move-result v6

    invoke-virtual {v2, v6}, Lcom/yy/hago/cronet/n$a;->c(Z)Lcom/yy/hago/cronet/n$a;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Lcom/yy/hago/cronet/n$a;->f(Ljava/lang/String;Lcom/yy/hago/cronet/o;)Lcom/yy/hago/cronet/n$a;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->d()J

    move-result-wide v6

    long-to-int v3, v6

    invoke-virtual {v2, v3}, Lcom/yy/hago/cronet/n$a;->b(I)Lcom/yy/hago/cronet/n$a;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->I()J

    move-result-wide v6

    long-to-int v3, v6

    invoke-virtual {v2, v3}, Lcom/yy/hago/cronet/n$a;->h(I)Lcom/yy/hago/cronet/n$a;

    move-result-object v2

    invoke-virtual {v12}, Lcom/yy/hago/cronet/i$a;->c()Lcom/yy/hago/cronet/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hago/cronet/n$a;->e(Lcom/yy/hago/cronet/i;)Lcom/yy/hago/cronet/n$a;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->f()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/hago/cronet/n$a;->d(Z)Lcom/yy/hago/cronet/n$a;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/yy/hago/cronet/n$a;->k(Ljava/lang/Object;)Lcom/yy/hago/cronet/n$a;

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/Request;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/yy/hago/cronet/n$a;->j(Ljava/lang/Class;Ljava/lang/Object;)Lcom/yy/hago/cronet/n$a;

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/yy/hago/cronet/n$a;->a()Lcom/yy/hago/cronet/n;

    move-result-object v0

    const-string v1, "builder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
