.class public final Lcom/hiyo/kmm/feedback/internal/FeedbackCore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;,
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;,
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;,
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;,
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/atomicfu/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/e<",
            "Lcom/hiyo/kmm/feedback/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, ""

    new-instance v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-direct {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;-><init>()V

    sput-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/atomicfu/b;->g(Ljava/lang/Object;)Lkotlinx/atomicfu/e;

    move-result-object v1

    sput-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->b:Lkotlinx/atomicfu/e;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(\\d{4})_(\\d{2})_(\\d{2})_(\\d{2})_(\\d{2})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->c:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(\\d{4})-(\\d{2})-(\\d{2})--(\\d{2})-(\\d{2})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->d:Lkotlin/text/Regex;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    const-string v3, "feedback_work"

    invoke-virtual {v2, v3, v1}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v2, v0

    :goto_0
    sput-object v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e:Ljava/lang/String;

    :try_start_1
    sget-object v3, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    const-string v4, "cacheData.json"

    invoke-virtual {v3, v2, v4, v1}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sput-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->f:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic A(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->z(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V

    return-void
.end method

.method private final B(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V
    .locals 10

    const-string v0, "FeedbackCore"

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->v(Lcom/hiyo/kmm/feedback/e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    new-instance v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$1;

    invoke-direct {v2, p2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$1;-><init>(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V

    invoke-static {v1, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p2, 0x0

    if-eqz p4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-eq v3, v5, :cond_3

    invoke-interface {v1, v3, p4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    if-eqz p3, :cond_6

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    if-eqz v3, :cond_4

    invoke-interface {p4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_8
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f()I

    move-result v4

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->f()I

    move-result v5

    if-ge v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object p2, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {p2}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object p4

    const-class v2, Ljava/util/List;

    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$a;

    const-class v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-static {v4}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/z;->n(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {p4, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object p4

    invoke-interface {p2, p4, v1}, Lkotlinx/serialization/j;->c(Lkotlinx/serialization/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->f:Ljava/lang/String;

    invoke-virtual {p4, v1, p2}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateToCache write: file = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jsonData = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", writeResult = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, v0, p2}, Lcom/hiyo/kmm/feedback/i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "_feedback_upload.zip"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object p3, Lcom/hiyo/kmm/feedback/internal/bridge/g;->a:Lcom/hiyo/kmm/feedback/internal/bridge/g;

    invoke-virtual {p3}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->f()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->b()J

    move-result-wide v5

    sget-object p3, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e:Ljava/lang/String;

    new-instance v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;

    move-object v4, v1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;-><init>(JJLjava/util/List;)V

    invoke-virtual {p4, p3, v1}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete zip "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p2

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "saveToCache exception: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method static synthetic C(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->B(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/k;JLcom/hiyo/kmm/feedback/e;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->o(Lcom/hiyo/kmm/feedback/k;JLcom/hiyo/kmm/feedback/e;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/k;JLjava/lang/String;Lcom/hiyo/kmm/feedback/e;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->p(Lcom/hiyo/kmm/feedback/k;JLjava/lang/String;Lcom/hiyo/kmm/feedback/e;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/k;Ljava/util/List;Ljava/lang/String;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->q(Lcom/hiyo/kmm/feedback/k;Ljava/util/List;Ljava/lang/String;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->r(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Z)V

    return-void
.end method

.method public static final synthetic f()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->c:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic h()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->d:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic i(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->u(Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/e;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->v(Lcom/hiyo/kmm/feedback/e;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->w(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic l(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->z(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V

    return-void
.end method

.method private final m(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/uncompressLog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic n(Lcom/hiyo/kmm/feedback/internal/FeedbackCore;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final o(Lcom/hiyo/kmm/feedback/k;JLcom/hiyo/kmm/feedback/e;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/k;",
            "J",
            "Lcom/hiyo/kmm/feedback/e;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->t(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ", remainingLength = "

    const-string v3, ", length = "

    const-string v4, "FeedbackCore"

    const-wide/16 v5, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->u(Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v7

    cmp-long v9, v7, p2

    if-gtz v9, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->h()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "has image file: path = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v9, p2, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4, v1}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "image file oversize: path = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v9, p2, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4, v1}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->p()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->t(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->u(Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v7

    add-long/2addr v7, v5

    cmp-long v9, v7, p2

    if-gtz v9, :cond_2

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->p()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "has video file: path = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v9, p2, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4, v1}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "video file oversize: path = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v9, p2, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4, v1}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v7, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    invoke-virtual {v7, v1}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->u(Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v8

    add-long/2addr v8, v5

    cmp-long v10, v8, p2

    if-gtz v10, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v8

    add-long/2addr v5, v8

    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "has additional file: path = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v9, p2, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v4, v7}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "additional file oversize: path = "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v7

    invoke-virtual {p4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr p2, v5

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v4, p2}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final p(Lcom/hiyo/kmm/feedback/k;JLjava/lang/String;Lcom/hiyo/kmm/feedback/e;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/k;",
            "J",
            "Ljava/lang/String;",
            "Lcom/hiyo/kmm/feedback/e;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    invoke-virtual {p5}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "log file oversize: remainingLength = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FeedbackCore"

    invoke-interface {p1, p3, p2}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p6, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/hiyo/kmm/feedback/internal/bridge/e;->a:Lcom/hiyo/kmm/feedback/internal/bridge/e;

    new-instance v8, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;

    move-object v1, v8

    move-object v2, p5

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$collectUserLogFileList$1;-><init>(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/k;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v8}, Lcom/hiyo/kmm/feedback/internal/bridge/e;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final q(Lcom/hiyo/kmm/feedback/k;Ljava/util/List;Ljava/lang/String;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;Lkotlin/jvm/functions/Function2;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/k;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hiyo/kmm/feedback/e;",
            "Lcom/hiyo/kmm/feedback/f;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/hiyo/kmm/feedback/FeedbackException;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    const/4 v7, 0x0

    const-string v9, "FeedbackCore"

    if-eqz v5, :cond_1

    invoke-interface {v3, v0}, Lcom/hiyo/kmm/feedback/f;->c(Ljava/util/List;)V

    :try_start_0
    sget-object v5, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    invoke-virtual {v5, v0, v2}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->m(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->u(Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "zip compress fail: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v9, v0}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "zip compress success: zipLength = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    invoke-interface {v3, v6, v2}, Lcom/hiyo/kmm/feedback/f;->a(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual/range {p4 .. p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "zip compress exception: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v9, v0}, Lcom/hiyo/kmm/feedback/i;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7, v2}, Lcom/hiyo/kmm/feedback/f;->a(ZLjava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/hiyo/kmm/feedback/f;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$d;

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->t(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->p()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->t(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->p()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    invoke-direct {v0, v2, v5}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/hiyo/kmm/feedback/e;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v5, Lcom/hiyo/kmm/feedback/internal/bridge/g;->a:Lcom/hiyo/kmm/feedback/internal/bridge/g;

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->o()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$d;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->b()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object/from16 v17, v0

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->k()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->g()Ljava/lang/String;

    move-result-object v23

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;

    move-object v10, v0

    invoke-direct/range {v10 .. v23}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;

    invoke-direct {v5, v2, v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;-><init>(Ljava/lang/String;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$b;)V

    invoke-virtual {v5}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$c;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/a;->a:Lcom/hiyo/kmm/feedback/internal/a;

    invoke-virtual {v0, v7}, Lcom/hiyo/kmm/feedback/internal/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "nyy"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->c()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/hiyo/kmm/feedback/f;->f(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "compressAndPost post start: nyyData = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v9, v5}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/hiyo/kmm/feedback/e;->d()Lcom/hiyo/kmm/feedback/h;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/hiyo/kmm/feedback/e;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :goto_5
    move-object v11, v4

    new-instance v12, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;

    move-object v2, v12

    move-object/from16 v3, p5

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$compressAndPost$1;-><init>(Lcom/hiyo/kmm/feedback/f;Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/e;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v9, v10, v11, v0, v12}, Lcom/hiyo/kmm/feedback/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final r(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Z)V
    .locals 7

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->UFB:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "executeRetry: nyy = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FeedbackCore"

    invoke-interface {v1, v3, v2}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/a;->a:Lcom/hiyo/kmm/feedback/internal/a;

    invoke-virtual {v1, v0}, Lcom/hiyo/kmm/feedback/internal/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nyy"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    sget-object v2, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_feedback_upload.zip"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->d(Ljava/lang/String;)Lcom/hiyo/kmm/feedback/internal/bridge/d;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/e;->d()Lcom/hiyo/kmm/feedback/h;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/e;->h()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_3

    check-cast v4, Lcom/hiyo/kmm/feedback/internal/bridge/d;

    invoke-direct {p0, v4}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->u(Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/hiyo/kmm/feedback/internal/bridge/d;

    invoke-virtual {v4}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    new-instance v5, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;

    invoke-direct {v5, p2, p1, p3, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$executeRetry$1;-><init>(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v2, v3, v4, v0, v5}, Lcom/hiyo/kmm/feedback/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final t(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final u(Lcom/hiyo/kmm/feedback/internal/bridge/d;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->e()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final v(Lcom/hiyo/kmm/feedback/e;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/kmm/feedback/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;",
            ">;"
        }
    .end annotation

    const-string v0, "FeedbackCore"

    :try_start_0
    sget-object v1, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readFromCache: cacheDataString = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/hiyo/kmm/feedback/i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_9

    sget-object v2, Lkotlinx/serialization/json/a;->d:Lkotlinx/serialization/json/a$a;

    invoke-interface {v2}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v5

    const-class v6, Ljava/util/List;

    sget-object v7, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$a;

    const-class v8, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-static {v8}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v8

    invoke-virtual {v7, v8}, Lkotlin/reflect/KTypeProjection$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/KTypeProjection;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/z;->n(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/p;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v5

    invoke-interface {v2, v5, v1}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/hiyo/kmm/feedback/internal/bridge/g;->a:Lcom/hiyo/kmm/feedback/internal/bridge/g;

    invoke-virtual {v2}, Lcom/hiyo/kmm/feedback/internal/bridge/g;->f()J

    move-result-wide v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->h()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_1

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-virtual {v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->b()J

    move-result-wide v10

    add-long/2addr v8, v10

    cmp-long v10, v8, v5

    if-ltz v10, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_6

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_8
    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveToCache exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/hiyo/kmm/feedback/i;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final w(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/e;->c()Lcom/hiyo/kmm/feedback/g;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;

    invoke-direct {v4, p2, p3, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reduceZip$1;-><init>(Lcom/hiyo/kmm/feedback/e;Ljava/lang/String;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/kmm/feedback/g$a;->a(Lcom/hiyo/kmm/feedback/g;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final y(Lcom/hiyo/kmm/feedback/e;)V
    .locals 4

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->c()Lcom/hiyo/kmm/feedback/g;

    move-result-object v0

    new-instance v1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;

    invoke-direct {v1, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerAutoRetry$1;-><init>(Lcom/hiyo/kmm/feedback/e;)V

    const-wide/16 v2, 0x1

    invoke-interface {v0, v2, v3, v1}, Lcom/hiyo/kmm/feedback/g;->a(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final z(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V
    .locals 6

    invoke-virtual {p2}, Lcom/hiyo/kmm/feedback/e;->c()Lcom/hiyo/kmm/feedback/g;

    move-result-object v0

    new-instance v3, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;

    invoke-direct {v3, p1, p2, p3}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$triggerUploadLog$1;-><init>(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/f;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/hiyo/kmm/feedback/g$a;->a(Lcom/hiyo/kmm/feedback/g;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final s(Lcom/hiyo/kmm/feedback/e;)V
    .locals 3
    .param p1    # Lcom/hiyo/kmm/feedback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->b:Lkotlinx/atomicfu/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/atomicfu/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialize success: config = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeedbackCore"

    invoke-interface {v0, v2, v1}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->y(Lcom/hiyo/kmm/feedback/e;)V

    :cond_0
    return-void
.end method

.method public final x(Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/d;)V
    .locals 15
    .param p1    # Lcom/hiyo/kmm/feedback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/kmm/feedback/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const-string v0, "params"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->b:Lkotlinx/atomicfu/e;

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/hiyo/kmm/feedback/e;

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    new-instance v0, Lcom/hiyo/kmm/feedback/FeedbackException;

    sget-object v1, Lcom/hiyo/kmm/feedback/ExceptionType;->Uninitialized:Lcom/hiyo/kmm/feedback/ExceptionType;

    invoke-direct {v0, v1}, Lcom/hiyo/kmm/feedback/FeedbackException;-><init>(Lcom/hiyo/kmm/feedback/ExceptionType;)V

    invoke-interface {v2, v0}, Lcom/hiyo/kmm/feedback/d;->a(Lcom/hiyo/kmm/feedback/FeedbackException;)V

    :cond_0
    return-void

    :cond_1
    new-instance v6, Lcom/hiyo/kmm/feedback/l;

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->f()Lcom/hiyo/kmm/feedback/f;

    move-result-object v0

    new-instance v4, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$eventListener$1;

    invoke-direct {v4, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$eventListener$1;-><init>(Lcom/hiyo/kmm/feedback/e;)V

    invoke-direct {v6, v0, v4}, Lcom/hiyo/kmm/feedback/l;-><init>(Lcom/hiyo/kmm/feedback/f;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/hiyo/kmm/feedback/l;->onStart()V

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/kmm/feedback/k;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->g()J

    move-result-wide v4

    :goto_0
    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->e()Lcom/hiyo/kmm/feedback/i;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "start reportFeedback: params = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", maxZipBytes = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "FeedbackCore"

    invoke-interface {v0, v8, v7}, Lcom/hiyo/kmm/feedback/i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hiyo/kmm/feedback/e;->c()Lcom/hiyo/kmm/feedback/g;

    move-result-object v9

    const-wide/16 v10, 0x0

    new-instance v12, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;

    move-object v0, v12

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$reportFeedback$1;-><init>(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/d;Lcom/hiyo/kmm/feedback/k;JLcom/hiyo/kmm/feedback/l;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/hiyo/kmm/feedback/g$a;->a(Lcom/hiyo/kmm/feedback/g;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
