.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/mvp/base/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/yy/appbase/common/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    new-instance p2, Lcom/yy/hiyo/mvp/base/w;

    invoke-direct {p2}, Lcom/yy/hiyo/mvp/base/w;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->c:Lcom/yy/hiyo/mvp/base/w;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->R0(Z)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnterPostDetailParam(I)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setPostAttachType(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->g(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/common/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZLcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->j(Lcom/yy/appbase/common/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZLcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;)Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->f()V

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->f()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->c:Lcom/yy/hiyo/mvp/base/w;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/i1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/i1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;Lcom/yy/appbase/common/m;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->o(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "post list load more error, code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", msg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final h(ZZLcom/yy/appbase/common/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->g(Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->c:Lcom/yy/hiyo/mvp/base/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->b()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;

    invoke-direct {v1, p3, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/h1;-><init>(Lcom/yy/appbase/common/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;Z)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZZLcom/yy/appbase/common/c;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->h(ZZLcom/yy/appbase/common/c;)V

    return-void
.end method

.method private static final j(Lcom/yy/appbase/common/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZLcom/yy/appbase/common/m;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_0
    instance-of p0, p3, Lcom/yy/appbase/common/n;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->d:Z

    check-cast p3, Lcom/yy/appbase/common/n;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/common/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->o(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/common/k;

    iput-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->e:Lcom/yy/appbase/common/k;

    :goto_0
    if-eqz p2, :cond_4

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->e1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;IZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p0, p3, Lcom/yy/appbase/common/l;

    if-eqz p0, :cond_4

    sget-boolean p0, Lcom/yy/base/g;->f:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "post list refresh error, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Lcom/yy/appbase/common/l;

    invoke-virtual {p3}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/g0;

    invoke-direct {p1, v0, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/common/g0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZLcom/yy/appbase/common/c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->k(ZLcom/yy/appbase/common/c;)V

    return-void
.end method

.method private final o(Lcom/yy/appbase/common/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/appbase/common/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/h0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/common/h0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/s;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->b()Z

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/s;-><init>(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/common/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->b()Z

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->x1(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->c:Lcom/yy/hiyo/mvp/base/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->c:Lcom/yy/hiyo/mvp/base/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->a()V

    return-void
.end method

.method public final k(ZLcom/yy/appbase/common/c;)V
    .locals 6
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->i(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZZLcom/yy/appbase/common/c;ILjava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->c:Lcom/yy/hiyo/mvp/base/w;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/w;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c1()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/common/j;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->e()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/common/j;-><init>(Ljava/util/List;Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->o(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->i(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZZLcom/yy/appbase/common/c;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->e:Lcom/yy/appbase/common/k;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->o(Lcom/yy/appbase/common/k;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->e:Lcom/yy/appbase/common/k;

    :cond_0
    return-void
.end method
