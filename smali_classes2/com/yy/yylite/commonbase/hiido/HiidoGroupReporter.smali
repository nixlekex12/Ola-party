.class public final Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    invoke-direct {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a:Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->c:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-string p2, "hagogroupreport"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    move-wide v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->a(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final h()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->d:Ljava/lang/String;

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final j(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "act"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "HiidoGroupReport"

    const-string p3, "beginSession can\'t be use more time, close old session"

    invoke-static {p2, p3, p1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    return-object p1

    :cond_0
    new-instance v2, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    invoke-direct {v2, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;

    move-object v1, v8

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$beginSession$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    invoke-direct {p0, v8}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->j(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->f(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;->h()V

    :cond_2
    return-void
.end method

.method public final d(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V
    .locals 10
    .param p1    # Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->f(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->b(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;

    invoke-direct {v1, v0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushEvent$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-direct {p0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->f(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushSession$1;

    invoke-direct {v0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$flushSession$1;-><init>(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;)V

    invoke-direct {p0, v0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->j(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->e:Z

    invoke-direct {p0}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->h()V

    return-void
.end method

.method public final i(Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V
    .locals 10
    .param p1    # Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->f(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->b(Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$a;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$reportGroupEvent$1;

    invoke-direct {v1, v0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter$reportGroupEvent$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/yylite/commonbase/hiido/HiidoNormalEvent;)V

    invoke-direct {p0, v1}, Lcom/yy/yylite/commonbase/hiido/HiidoGroupReporter;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
