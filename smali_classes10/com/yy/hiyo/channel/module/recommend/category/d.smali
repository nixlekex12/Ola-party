.class public final Lcom/yy/hiyo/channel/module/recommend/category/d;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/category/j;


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/category/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->f:Ljava/lang/String;

    return-void
.end method

.method private static final AO(Lcom/yy/hiyo/channel/module/recommend/category/d;Ljava/util/List;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->d:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0xc8

    :goto_0
    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/category/c;

    invoke-direct {v3, v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/category/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/category/d;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final BO(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/category/d;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->setData(Ljava/util/List;)V

    iget-object p0, p2, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Bc()V

    :cond_0
    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/channel/module/recommend/category/d;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;->getPage()Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;->Mc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final DO()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "second_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->f:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final EO()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/recommend/category/d;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/d;->AO(Lcom/yy/hiyo/channel/module/recommend/category/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/recommend/category/d;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/category/d;->CO(Lcom/yy/hiyo/channel/module/recommend/category/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/category/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/category/d;->BO(Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListPage;Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/category/d;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->c:Lcom/yy/hiyo/channel/module/recommend/category/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/category/i;->h()V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->j0:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->f:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yy/hiyo/channel/module/recommend/category/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->e()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/category/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/category/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/d;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->g()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/category/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/category/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/category/d;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->c:Lcom/yy/hiyo/channel/module/recommend/category/i;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/category/i;->d(I)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->b:Lcom/yy/hiyo/channel/module/recommend/category/ChannelCategoryListWindow;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->c:Lcom/yy/hiyo/channel/module/recommend/category/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->d:Z

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/d;->EO()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/category/d;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/category/d;->DO()V

    return-void
.end method

.method public rA(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
