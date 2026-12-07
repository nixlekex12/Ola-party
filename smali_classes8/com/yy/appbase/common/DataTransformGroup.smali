.class public final Lcom/yy/appbase/common/DataTransformGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/common/DataTransformGroup$a;,
        Lcom/yy/appbase/common/DataTransformGroup$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/appbase/common/DataTransformGroup$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/appbase/common/g<",
            "TT;>;",
            "Lcom/yy/appbase/common/DataTransformGroup$b<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/appbase/common/c;

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/common/DataTransformGroup$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/common/DataTransformGroup$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->b:Ljava/util/Map;

    new-instance p1, Lcom/yy/appbase/common/DataTransformGroup$timeoutWatchTask$1;

    invoke-direct {p1, p0}, Lcom/yy/appbase/common/DataTransformGroup$timeoutWatchTask$1;-><init>(Lcom/yy/appbase/common/DataTransformGroup;)V

    iput-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/common/DataTransformGroup;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/DataTransformGroup$c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/common/DataTransformGroup;->n(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/DataTransformGroup$c;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/common/DataTransformGroup;->l(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/appbase/common/DataTransformGroup;)Lcom/yy/appbase/common/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/common/DataTransformGroup;->d:Lcom/yy/appbase/common/c;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/appbase/common/DataTransformGroup;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/common/DataTransformGroup;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/appbase/common/DataTransformGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/common/DataTransformGroup;->k()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/common/DataTransformGroup;->m(Lcom/yy/appbase/common/g;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/appbase/common/DataTransformGroup;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->c:Z

    return-void
.end method

.method public static final j(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/yy/appbase/common/DataTransformGroup<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p0

    return-object p0
.end method

.method private final k()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/common/DataTransformGroup;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup;->e:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/appbase/common/i;

    invoke-direct {v1, v0}, Lcom/yy/appbase/common/i;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup;->d:Lcom/yy/appbase/common/c;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_1
    return-void
.end method

.method private static final l(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final m(Lcom/yy/appbase/common/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/g<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/common/DataTransformGroup$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/common/DataTransformGroup$c;-><init>(Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/g;)V

    new-instance v1, Lcom/yy/appbase/common/h;

    invoke-direct {v1, p1, p0, v0}, Lcom/yy/appbase/common/h;-><init>(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/DataTransformGroup$c;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final n(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/DataTransformGroup;Lcom/yy/appbase/common/DataTransformGroup$c;)V
    .locals 1

    const-string v0, "$transform"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/common/DataTransformGroup;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lcom/yy/appbase/common/g;->a(Ljava/lang/Object;Lcom/yy/appbase/common/c;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;
    .locals 1
    .param p1    # Lcom/yy/appbase/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/g<",
            "TT;>;)",
            "Lcom/yy/appbase/common/DataTransformGroup<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/common/DataTransformGroup;->i(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/yy/appbase/common/g;Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;
    .locals 2
    .param p1    # Lcom/yy/appbase/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/g<",
            "TT;>;",
            "Lcom/yy/appbase/common/g<",
            "TT;>;)",
            "Lcom/yy/appbase/common/DataTransformGroup<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/DataTransformGroup$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/common/DataTransformGroup$b;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/common/DataTransformGroup;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/DataTransformGroup$b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/common/DataTransformGroup$b;

    invoke-direct {v0}, Lcom/yy/appbase/common/DataTransformGroup$b;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/common/DataTransformGroup;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/common/DataTransformGroup$b;->c(Z)V

    return-object p0
.end method

.method public final o(Lcom/yy/appbase/common/c;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->d:Lcom/yy/appbase/common/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->c:Z

    iget-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->d:Lcom/yy/appbase/common/c;

    if-nez p1, :cond_0

    const-string p1, "callback"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/common/DataTransformGroup;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/DataTransformGroup$b;

    invoke-virtual {v1}, Lcom/yy/appbase/common/DataTransformGroup$b;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/g;

    invoke-direct {p0, v0}, Lcom/yy/appbase/common/DataTransformGroup;->m(Lcom/yy/appbase/common/g;)V

    goto :goto_0

    :cond_3
    return-void
.end method
