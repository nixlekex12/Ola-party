.class public final Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/q;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b:J

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter$userPostListVM$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter$userPostListVM$2;-><init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->m(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V

    return-void
.end method

.method private final k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    return-object v0
.end method

.method private static final m(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/bbs/e;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->x(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLcom/yy/hiyo/user/profile/bbs/e;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 6

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->b(Lcom/yy/hiyo/bbs/base/callback/q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b:J

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->u(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;JZILjava/lang/Object;)V

    return-void
.end method

.method public T()V
    .locals 6

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->d(Lcom/yy/hiyo/bbs/base/callback/q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b:J

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->u(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;JZILjava/lang/Object;)V

    return-void
.end method

.method public final b()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->m()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->n()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->o()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/base/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->p()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->q()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b:J

    return-wide v0
.end method

.method public h()V
    .locals 3

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->a(Lcom/yy/hiyo/bbs/base/callback/q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->A(J)V

    return-void
.end method

.method public i()V
    .locals 4

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/q$a;->c(Lcom/yy/hiyo/bbs/base/callback/q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->t(JZ)V

    return-void
.end method

.method public final j()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b:J

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->u(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;JZILjava/lang/Object;)V

    return-void
.end method

.method public final l(J)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/user/profile/bbs/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/bbs/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/bbs/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/bbs/f;-><init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;)V

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/user/profile/bbs/c;->Hs(Ljava/lang/Long;Lcom/yy/hiyo/user/profile/bbs/a;)V

    return-void
.end method

.method public final n(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userPostInfoRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->k()Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/bbs/e;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->x(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLcom/yy/hiyo/user/profile/bbs/e;)V

    return-void
.end method
