.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/databinding/f2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/bbs/databinding/f2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/f2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/bbs/databinding/f2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/f2;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->f:Lcom/yy/hiyo/bbs/databinding/f2;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnableRefresh(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setOuterCallback(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$d;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->c:Z

    return p0
.end method


# virtual methods
.method public final a9(ZLcom/yy/appbase/common/c;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->k(ZLcom/yy/appbase/common/c;)V

    :cond_0
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->a:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareTopicPostListPage"

    const-string v2, "clearPage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->f:Lcom/yy/hiyo/bbs/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->c1()V

    return-void
.end method

.method public final jc(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BbsSquareTopicPostListPage"

    const-string v3, "hide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->c:Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->f:Lcom/yy/hiyo/bbs/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    return-void
.end method

.method public final lc(Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareTopicPostListPage"

    const-string v2, "initPage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->e()V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->f:Lcom/yy/hiyo/bbs/databinding/f2;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v2, "binding.postListView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->f:Lcom/yy/hiyo/bbs/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->d()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setTopicId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->m()V

    :cond_1
    return-void
.end method

.method public final mc(Lkotlin/jvm/functions/n;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->f:Lcom/yy/hiyo/bbs/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v1, "binding.postListView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->i1(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    return-void
.end method

.method public final pc(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareTopicPostListPage"

    const-string v2, "show"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->c:Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->f:Lcom/yy/hiyo/bbs/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/f2;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/d;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/h1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;->d()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/base/bean/h1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/service/d;->Oi(Lcom/yy/hiyo/bbs/base/bean/d1;)V

    :cond_1
    return-void
.end method

.method public final shown()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareTopicPostListPage"

    const-string v2, "shown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->n()V

    :cond_0
    return-void
.end method
