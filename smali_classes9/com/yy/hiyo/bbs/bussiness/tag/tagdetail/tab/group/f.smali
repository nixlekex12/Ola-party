.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;
.super Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/g;


# instance fields
.field private p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 10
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

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/w0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget p1, Lcom/yy/hiyo/channel/base/EnterParam$e;->h:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->r:I

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->J(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->K(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->o()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/e;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;->setData(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final K(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;->jc(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public P1(Lcom/yy/appbase/recommend/bean/c;Z)V
    .locals 6
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->q:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->r:I

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->FRIENDS:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "1"

    const-string v5, "5"

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-boolean p2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string p2, "61"

    iput-object p2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20036879"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "tag_detail_tab_group_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag_id"

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "room_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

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

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->n()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->v()V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 0

    return-void
.end method

.method public onPageHide()V
    .locals 0

    return-void
.end method

.method public onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;->onShown()V

    :cond_0
    return-void
.end method

.method protected s()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->r()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->k()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/a;-><init>(ILcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->w(Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/d;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/g1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->q()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/g1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/bbs/base/service/d;->iz(Lcom/yy/hiyo/bbs/base/bean/d1;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->x(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->p()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->p()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->n()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->p()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->t(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->A(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)V

    return-void
.end method

.method public u0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->q:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->q:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;->lc(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->q:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public w()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->p()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->s()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/f;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/group/GroupListPage;

    return-object v0
.end method
