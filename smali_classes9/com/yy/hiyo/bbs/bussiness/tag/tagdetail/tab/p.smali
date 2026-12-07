.class public Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/c;
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/base/bean/w0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private final o:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/bbs/base/bean/w0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->g:Lcom/yy/hiyo/bbs/base/bean/w0;

    const/4 p1, 0x2

    if-ne p3, p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/x0;->a:Lcom/yy/hiyo/bbs/base/bean/x0;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMode()J

    move-result-wide p2

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    :goto_0
    const-wide/16 p4, 0x20

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/yy/hiyo/bbs/base/bean/x0;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->n:Z

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->o:Landroidx/lifecycle/u;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;)V

    return-void
.end method

.method private final D(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->N3()V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->j:Z

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/o;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->M3(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->M3(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->u(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->t(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->v(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->E(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic g(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i(Landroid/app/Activity;)V

    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/k;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/k;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final i(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p$a;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->D(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    :cond_0
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V

    :cond_0
    return-void
.end method

.method private static final v(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->K3(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final A(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    return-void
.end method

.method public Ac()V
    .locals 0

    return-void
.end method

.method public Aw(J)V
    .locals 0

    return-void
.end method

.method protected final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->j:Z

    return-void
.end method

.method public C()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->t(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;

    return-void
.end method

.method public G0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;->c()V

    :cond_0
    return-void
.end method

.method public N9(Z)V
    .locals 0

    return-void
.end method

.method public T()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->t(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public aK()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->v()V

    :cond_0
    return-void
.end method

.method public d4(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public f9()V
    .locals 0

    return-void
.end method

.method public gF()V
    .locals 0

    return-void
.end method

.method public gz(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->z(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V

    :cond_0
    return-void
.end method

.method public ij()V
    .locals 0

    return-void
.end method

.method protected final j()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->k:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/d;

    return-object v0
.end method

.method public final k()Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-object v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->m:Z

    return-void
.end method

.method protected final m()Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->l:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    return-object v0
.end method

.method protected final n()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    return-object v0
.end method

.method protected final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->j:Z

    return v0
.end method

.method public onBack()V
    .locals 0

    return-void
.end method

.method public onDetached()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->n()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->o:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->L3()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->j:Z

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->l:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->m:Z

    return-void
.end method

.method public onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->onPageHide()V

    :cond_0
    return-void
.end method

.method public onPageShow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->onPageShow()V

    :cond_0
    return-void
.end method

.method public final p()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->c:I

    return v0
.end method

.method protected s()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;-><init>(ILcom/yy/hiyo/bbs/base/bean/TagBean;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->w(Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/d;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/g1;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/g1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/bbs/base/service/d;->iz(Lcom/yy/hiyo/bbs/base/bean/d1;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->x(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->A(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->p()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/m;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->n()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->o:Landroidx/lifecycle/u;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->q()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/n;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->l:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->D(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->t(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    return-void
.end method

.method public tl()V
    .locals 0

    return-void
.end method

.method public w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->c:I

    iget-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->n:Z

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;Ljava/lang/String;IZ)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/l;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->g:Lcom/yy/hiyo/bbs/base/bean/w0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/w0;->d()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/l;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->setItemShowHandler(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;)V

    iput-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->s()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    return-object v0
.end method

.method public wu()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->h:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->s(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->l:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    return-void
.end method

.method public xu(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->m:Z

    return-void
.end method

.method public yz()V
    .locals 0

    return-void
.end method

.method protected final z(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->l:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    return-void
.end method
