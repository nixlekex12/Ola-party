.class public final Lcom/yy/hiyo/bbs/home/second/l;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/home/second/v;


# instance fields
.field private b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/home/second/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/l;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/second/l;->FO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/second/l;->DO(Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;Ljava/util/List;)V

    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/home/second/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/home/second/k;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;Ljava/util/List;)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final DO(Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;Ljava/util/List;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final EO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;->Jc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final FO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;->Jc(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;->showError()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final GO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/lang/Boolean;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;->Ec()V

    :cond_0
    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/second/l;->EO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/second/l;->GO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/second/l;->CO(Lcom/yy/hiyo/bbs/home/second/l;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public fO(Lcom/yy/hiyo/bbs/home/bean/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/home/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_pg2_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/yy/hiyo/bbs/home/header/e;->a:Lcom/yy/hiyo/bbs/home/header/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/home/header/e;->d(Lcom/yy/hiyo/bbs/home/bean/b;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/bbs/base/c;->d:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/l;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/l;->d:Ljava/util/List;

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/home/second/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/m;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/home/second/m;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/second/m;->d()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/home/second/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/home/second/g;-><init>(Lcom/yy/hiyo/bbs/home/second/l;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/second/m;->h()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/home/second/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/home/second/h;-><init>(Lcom/yy/hiyo/bbs/home/second/l;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/second/m;->e()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/home/second/i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/home/second/i;-><init>(Lcom/yy/hiyo/bbs/home/second/l;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/second/m;->f()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/home/second/j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/home/second/j;-><init>(Lcom/yy/hiyo/bbs/home/second/l;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/l;->c:Lcom/yy/hiyo/bbs/home/second/m;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/l;->d:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/home/second/m;->j(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_4
    return-void
.end method

.method public loadMore()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/l;->c:Lcom/yy/hiyo/bbs/home/second/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/second/m;->i()V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/l;->b:Lcom/yy/hiyo/bbs/home/second/FollowingPageWindow;

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "follow_pg2_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public refresh()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/l;->c:Lcom/yy/hiyo/bbs/home/second/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/second/l;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/home/second/m;->j(Ljava/util/List;)V

    :cond_0
    return-void
.end method
