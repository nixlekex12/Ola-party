.class public final Lcom/hiyo/grace/Grace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/Grace$Companion;,
        Lcom/hiyo/grace/Grace$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final n:Lcom/hiyo/grace/Grace$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/kmmbase/p<",
            "Lcom/hiyo/grace/Grace;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Z

.field private static final q:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/hiyo/grace/t0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/grace/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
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

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/j$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/hiyo/grace/v1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/hiyo/grace/singlerequest/strategy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/hiyo/grace/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/Grace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/Grace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/Grace;->n:Lcom/hiyo/grace/Grace$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hiyo/grace/Grace;->o:Ljava/util/List;

    invoke-static {}, Lcom/hiyo/grace/common/k;->a()Z

    move-result v0

    sput-boolean v0, Lcom/hiyo/grace/Grace;->p:Z

    new-instance v0, Lcom/hago/kmmbase/k;

    invoke-direct {v0}, Lcom/hago/kmmbase/k;-><init>()V

    sput-object v0, Lcom/hiyo/grace/Grace;->q:Lcom/hago/kmmbase/k;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/a0;ILcom/hiyo/grace/t0;Lcom/hiyo/grace/t;Lcom/hiyo/grace/u0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/hiyo/grace/v1;Lcom/hiyo/grace/singlerequest/strategy/b;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/hiyo/grace/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/hiyo/grace/singlerequest/strategy/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/a0;",
            "I",
            "Lcom/hiyo/grace/t0;",
            "Lcom/hiyo/grace/t;",
            "Lcom/hiyo/grace/u0;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/s0$a;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/j$a;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/q1;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/i0;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/v1;",
            "Lcom/hiyo/grace/singlerequest/strategy/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/grace/b0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDevelopConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGeneralConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNetworkAdapterFactories"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hiyo/grace/Grace;->a:I

    iput-object p3, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    iput-object p4, p0, Lcom/hiyo/grace/Grace;->c:Lcom/hiyo/grace/t;

    iput-object p5, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    iput-object p6, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/hiyo/grace/Grace;->f:Ljava/util/List;

    iput-object p8, p0, Lcom/hiyo/grace/Grace;->g:Ljava/util/List;

    iput-object p9, p0, Lcom/hiyo/grace/Grace;->h:Ljava/util/List;

    iput-object p10, p0, Lcom/hiyo/grace/Grace;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/hiyo/grace/Grace;->j:Lcom/hiyo/grace/v1;

    iput-object p12, p0, Lcom/hiyo/grace/Grace;->k:Lcom/hiyo/grace/singlerequest/strategy/b;

    iput-object p13, p0, Lcom/hiyo/grace/Grace;->l:Ljava/util/List;

    new-instance p2, Lcom/hiyo/grace/DefaultDispatchContext;

    invoke-direct {p2, p0, p1}, Lcom/hiyo/grace/DefaultDispatchContext;-><init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/a0;)V

    iput-object p2, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/hiyo/grace/bridge/f;->a(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Lcom/hiyo/grace/z;

    invoke-direct {p3, p0}, Lcom/hiyo/grace/z;-><init>(Lcom/hiyo/grace/Grace;)V

    invoke-interface {p1, p3}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p1, Lcom/hiyo/grace/Grace;->n:Lcom/hiyo/grace/Grace$Companion;

    invoke-static {p1, p0}, Lcom/hiyo/grace/Grace$Companion;->a(Lcom/hiyo/grace/Grace$Companion;Lcom/hiyo/grace/Grace;)V

    const-string p1, "Grace"

    const-string p3, "new instance"

    invoke-interface {p2, p1, p3}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/grace/Grace;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/grace/Grace;->b(Lcom/hiyo/grace/Grace;)V

    return-void
.end method

.method private static final b(Lcom/hiyo/grace/Grace;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/b0;

    iget-object v2, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {v1, v2}, Lcom/hiyo/grace/b0;->a(Lcom/hiyo/grace/a0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/Grace;->o:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic d()Z
    .locals 1

    sget-boolean v0, Lcom/hiyo/grace/Grace;->p:Z

    return v0
.end method

.method public static final synthetic e()Lcom/hago/kmmbase/k;
    .locals 1

    sget-object v0, Lcom/hiyo/grace/Grace;->q:Lcom/hago/kmmbase/k;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->g:Ljava/util/List;

    return-object v0
.end method

.method public final B()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->j:Lcom/hiyo/grace/v1;

    return-object v0
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->h:Ljava/util/List;

    return-object v0
.end method

.method public final D()Lcom/hiyo/grace/singlerequest/strategy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->k:Lcom/hiyo/grace/singlerequest/strategy/b;

    return-object v0
.end method

.method public final E()Lcom/hiyo/grace/t0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    return-object v0
.end method

.method public final F()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->k()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public final G()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->l()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lcom/hiyo/grace/o1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->c:Lcom/hiyo/grace/t;

    invoke-virtual {v0}, Lcom/hiyo/grace/t;->a()Lcom/hiyo/grace/o1;

    move-result-object v0

    return-object v0
.end method

.method public final I()Lcom/hiyo/grace/u1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->c:Lcom/hiyo/grace/t;

    invoke-virtual {v0}, Lcom/hiyo/grace/t;->b()Lcom/hiyo/grace/u1;

    move-result-object v0

    return-object v0
.end method

.method public final J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->h:Ljava/util/List;

    return-object v0
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()Lcom/hiyo/grace/w1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->getStatListener()Lcom/hiyo/grace/w1;

    move-result-object v0

    return-object v0
.end method

.method public final M()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->g()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public final N()Lcom/hiyo/grace/singlerequest/metric/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->c:Lcom/hiyo/grace/t;

    invoke-virtual {v0}, Lcom/hiyo/grace/t;->c()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    return-object v0
.end method

.method public final O()Lcom/hiyo/grace/singlerequest/strategy/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->k:Lcom/hiyo/grace/singlerequest/strategy/b;

    return-object v0
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v0

    return v0
.end method

.method public final Q()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->o()Z

    move-result v0

    return v0
.end method

.method public final R()Lcom/hiyo/grace/Grace$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/Grace$a;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/Grace$a;-><init>(Lcom/hiyo/grace/Grace;)V

    return-object v0
.end method

.method public final S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;
    .locals 9
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Lcom/hiyo/grace/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/RequestAdapter;

    iget-object v4, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    iget-object v6, p0, Lcom/hiyo/grace/Grace;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/hiyo/grace/Grace;->q()Lcom/hiyo/grace/c0;

    move-result-object v7

    iget-object v8, p0, Lcom/hiyo/grace/Grace;->f:Ljava/util/List;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/hiyo/grace/RequestAdapter;-><init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/Request;Ljava/util/List;Lcom/hiyo/grace/t0;Ljava/util/List;Lcom/hiyo/grace/c0;Ljava/util/List;)V

    new-instance p1, Lcom/hiyo/grace/h1;

    invoke-direct {p1, v0}, Lcom/hiyo/grace/h1;-><init>(Lcom/hiyo/grace/RequestAdapter;)V

    return-object p1
.end method

.method public final T(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
    .locals 9
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/z1;",
            ")",
            "Lcom/hiyo/grace/y1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/RequestAdapter;

    iget-object v4, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    iget-object v6, p0, Lcom/hiyo/grace/Grace;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/hiyo/grace/Grace;->q()Lcom/hiyo/grace/c0;

    move-result-object v7

    iget-object v8, p0, Lcom/hiyo/grace/Grace;->f:Ljava/util/List;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/hiyo/grace/RequestAdapter;-><init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/Request;Ljava/util/List;Lcom/hiyo/grace/t0;Ljava/util/List;Lcom/hiyo/grace/c0;Ljava/util/List;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/hiyo/grace/RequestAdapter;->O(Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;

    move-result-object p1

    return-object p1
.end method

.method public final U(ILjava/util/List;)V
    .locals 4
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

    new-instance v0, Lcom/hiyo/grace/m1;

    iget-object v1, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    iget-object v2, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/m1;-><init>(Lcom/hiyo/grace/u;Ljava/util/List;Lcom/hiyo/grace/t0;)V

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/m1;->p(ILjava/util/List;)V

    return-void
.end method

.method public final V(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/hiyo/grace/Grace;->U(ILjava/util/List;)V

    return-void
.end method

.method public final W(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->l()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final X(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->l()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->l()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/c0;->cancel(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/hiyo/grace/m1;

    iget-object v1, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    iget-object v2, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/m1;-><init>(Lcom/hiyo/grace/u;Ljava/util/List;Lcom/hiyo/grace/t0;)V

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/m1;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/hiyo/grace/m1;

    iget-object v1, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    iget-object v2, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/m1;-><init>(Lcom/hiyo/grace/u;Ljava/util/List;Lcom/hiyo/grace/t0;)V

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/m1;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs j(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4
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

    new-instance v0, Lcom/hiyo/grace/m1;

    iget-object v1, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    iget-object v2, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/grace/m1;-><init>(Lcom/hiyo/grace/u;Ljava/util/List;Lcom/hiyo/grace/t0;)V

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/m1;->i(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final k()Lcom/hiyo/grace/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    return-object v0
.end method

.method public final l(JLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "successTask"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/grace/task/GraceRunnable;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hiyo/grace/task/GraceRunnable;-><init>(Lcom/hiyo/grace/Grace;JLjava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/task/GraceRunnable;->h()V

    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->k()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()Lcom/hiyo/grace/r0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/r0<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s0$a;

    iget-object v2, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    iget-object v3, p0, Lcom/hiyo/grace/Grace;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/hiyo/grace/s0$a;->c(Lcom/hiyo/grace/u;Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lcom/hiyo/grace/r0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/r0<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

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
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s0$a;

    iget-object v2, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {v1, v2, p1}, Lcom/hiyo/grace/s0$a;->c(Lcom/hiyo/grace/u;Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/r0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/s0$a;

    iget-object v3, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {v2, v3}, Lcom/hiyo/grace/s0$a;->b(Lcom/hiyo/grace/u;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->a()Lcom/hiyo/grace/c0;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/hago/kmmbase/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->m:Lcom/hiyo/grace/u;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->l:Ljava/util/List;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/j$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->f:Ljava/util/List;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Lcom/hiyo/grace/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->c:Lcom/hiyo/grace/t;

    return-object v0
.end method

.method public final w()Lcom/hiyo/grace/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->d:Lcom/hiyo/grace/u0;

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/Grace;->a:I

    return v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->e:Ljava/util/List;

    return-object v0
.end method

.method public final z()Lcom/hiyo/grace/t0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/Grace;->b:Lcom/hiyo/grace/t0;

    return-object v0
.end method
