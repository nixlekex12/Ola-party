.class public final Lcom/hiyo/grace/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/m1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/grace/m1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/t0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/m1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/m1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/m1;->d:Lcom/hiyo/grace/m1$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/u;Ljava/util/List;Lcom/hiyo/grace/t0;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/u;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/s0$a;",
            ">;",
            "Lcom/hiyo/grace/t0;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFactoryList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    iput-object p2, p0, Lcom/hiyo/grace/m1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/hiyo/grace/m1;->c:Lcom/hiyo/grace/t0;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/hiyo/grace/m1;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/grace/m1;->q(Ljava/util/List;Lcom/hiyo/grace/m1;I)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/hiyo/grace/m1;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/grace/m1;->k(Ljava/lang/String;Lcom/hiyo/grace/m1;[Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/grace/m1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/m1;->g(Lcom/hiyo/grace/m1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/hiyo/grace/m1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/m1;->j(Ljava/lang/String;Lcom/hiyo/grace/m1;)V

    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/m1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s0$a;

    iget-object v2, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1, v2, p1}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1, v0, p1, p2}, Lcom/hiyo/grace/s0;->d(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final g(Lcom/hiyo/grace/m1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/hiyo/grace/m1;->f(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static final j(Ljava/lang/String;Lcom/hiyo/grace/m1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {p0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/grace/Grace;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/r0;

    invoke-direct {p1, v0}, Lcom/hiyo/grace/m1;->n(Lcom/hiyo/grace/r0;)V

    goto :goto_2

    :cond_2
    invoke-direct {p1, p0}, Lcom/hiyo/grace/m1;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method private static final k(Ljava/lang/String;Lcom/hiyo/grace/m1;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hosts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {p0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/grace/Grace;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/r0;

    invoke-direct {p1, v0, p2}, Lcom/hiyo/grace/m1;->l(Lcom/hiyo/grace/r0;[Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-direct {p1, p0, p2}, Lcom/hiyo/grace/m1;->m(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method private final l(Lcom/hiyo/grace/r0;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r0<",
            "*>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/m1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/s0$a;

    iget-object v3, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v2, v3, p1}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p2, v1

    iget-object v4, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v2, v4, p1, v3}, Lcom/hiyo/grace/s0;->e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final m(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hiyo/grace/m1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/s0$a;

    iget-object v3, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v2, v3, p1}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v0, p2

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p2, v1

    iget-object v4, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v2, v4, p1, v3}, Lcom/hiyo/grace/s0;->e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final n(Lcom/hiyo/grace/r0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/r0<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/m1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s0$a;

    iget-object v2, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1, v2, p1}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1, v0, p1}, Lcom/hiyo/grace/s0;->c(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)V

    :cond_1
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/m1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s0$a;

    iget-object v2, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1, v2, p1}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v1, v0, p1}, Lcom/hiyo/grace/s0;->c(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)V

    :cond_1
    return-void
.end method

.method private static final q(Ljava/util/List;Lcom/hiyo/grace/m1;I)V
    .locals 11

    const-string v0, "RequestAssist"

    const-string v1, "$hosts"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/grace/s0$a$a;

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5}, Lcom/hiyo/grace/m1;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "preConnect url: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", group: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->c()Lcom/hiyo/grace/Request$c;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", network: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v0, v9}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->c()Lcom/hiyo/grace/Request$c;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v8, 0x1

    :goto_4
    if-nez v8, :cond_7

    :cond_6
    iget-object v8, p1, Lcom/hiyo/grace/m1;->c:Lcom/hiyo/grace/t0;

    if-nez v8, :cond_8

    :cond_7
    iget-object v4, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v4}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hiyo/grace/Grace;->p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_8
    iget-object v9, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->c()Lcom/hiyo/grace/Request$c;

    move-result-object v10

    invoke-virtual {v4}, Lcom/hiyo/grace/s0$a$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v9, v10, v5, v4}, Lcom/hiyo/grace/t0;->e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/Request$c;Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/t0$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hiyo/grace/t0$b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/hiyo/grace/t0$b;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    if-eqz v6, :cond_b

    iget-object v4, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v4}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hiyo/grace/Grace;->n()Lcom/hiyo/grace/r0;

    move-result-object v4

    goto :goto_5

    :cond_b
    iget-object v6, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v6}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v6

    invoke-virtual {v4}, Lcom/hiyo/grace/t0$b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_c

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v7

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hiyo/grace/r0;

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_d
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v4, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    const-string v5, "preConnect fail, find network null"

    invoke-interface {v4, v0, v5, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_10
    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/r0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p1, Lcom/hiyo/grace/m1;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/grace/s0$a;

    iget-object v5, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v4, v5, v2}, Lcom/hiyo/grace/s0$a;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)Lcom/hiyo/grace/s0;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v4, v3, v2, p2, v1}, Lcom/hiyo/grace/s0;->a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    iget-object p1, p1, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    const-string p2, "preConnect fail"

    invoke-interface {p1, v0, p2, p0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method private final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "https://"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "http://"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/k1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/k1;-><init>(Lcom/hiyo/grace/m1;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/i1;

    invoke-direct {v1, p1, p0}, Lcom/hiyo/grace/i1;-><init>(Ljava/lang/String;Lcom/hiyo/grace/m1;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hosts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/j1;

    invoke-direct {v1, p1, p0, p2}, Lcom/hiyo/grace/j1;-><init>(Ljava/lang/String;Lcom/hiyo/grace/m1;[Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final p(ILjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hosts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/m1;->a:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/grace/l1;

    invoke-direct {v1, p2, p0, p1}, Lcom/hiyo/grace/l1;-><init>(Ljava/util/List;Lcom/hiyo/grace/m1;I)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
