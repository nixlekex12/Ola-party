.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;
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

.field private c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->o(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->k(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->p(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->n(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->m(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;Ljava/util/List;)V

    return-void
.end method

.method private final j()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;->c()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/q;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;->f()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/r;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;->d()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/s;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;->e()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/t;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;->h()V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->e:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/u;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;Ljava/util/List;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;Ljava/util/List;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->z3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->z3(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->showError()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final p(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;->y3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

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

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->b:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->b:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;->g()V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->e:Z

    return-void
.end method

.method public onPageHide()V
    .locals 0

    return-void
.end method

.method public onPageShow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->e:Z

    return-void
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/v;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/p;->h()V

    :cond_0
    return-void
.end method
