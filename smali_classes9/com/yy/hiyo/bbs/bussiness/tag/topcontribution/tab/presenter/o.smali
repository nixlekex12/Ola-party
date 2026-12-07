.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/a;
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->c:I

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->q(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->x(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->u(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->v(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->w(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->s(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->z(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->y(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->r(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->t(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V

    return-void
.end method

.method private final p()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->c:I

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->e()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->i()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->f()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->g()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->j()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->d()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->h()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/k;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->l()V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final r(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;->c(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final t(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->f:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/m;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;Ljava/util/List;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;Ljava/util/List;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;->z3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final w(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;->z3(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;->showError()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;->y3()V

    :cond_0
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->c:I

    invoke-interface {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;

    if-eqz v0, :cond_0

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->c:I

    invoke-interface {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->g:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;

    return-void
.end method

.method public a()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->c:I

    invoke-direct {v0, v1, v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;-><init>(Landroid/content/Context;ILcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->p()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    return-object v0
.end method

.method public b(J)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tag_detail_list_pg_follow_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->b:Ljava/lang/String;

    const-string v2, "tag_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "other_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "follow_enter_type"

    const-string v0, "31"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bbs_post_detail_postid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bbs_post_detail_from"

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public d(J)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "tag_detail_list_pg_user_head_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->b:Ljava/lang/String;

    const-string v2, "tag_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "other_uid"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public loadMore()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->k()V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->e:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->f:Z

    return-void
.end method

.method public onPageHide()V
    .locals 0

    return-void
.end method

.method public onPageShow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->f:Z

    return-void
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/o;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;->l()V

    :cond_0
    return-void
.end method
