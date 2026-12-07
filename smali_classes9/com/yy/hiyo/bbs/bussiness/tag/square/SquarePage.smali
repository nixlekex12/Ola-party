.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;
.super Lcom/yy/architecture/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/m;
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/databinding/r1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/base/bean/a1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:J

.field private h:Z

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->m:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, Lcom/yy/hiyo/bbs/databinding/r1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/r1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/bbs/databinding/r1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/r1;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026uarePageBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->b:Ljava/util/List;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->c:Lme/drakeet/multitype/f;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$thisEventHandlerProvider$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->j:Lkotlin/j;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3;->f:Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$thisEventHandlerProvider$2$a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/w3$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/r1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    :goto_1
    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/r1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, v0, Lcom/yy/hiyo/bbs/databinding/r1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, v0, Lcom/yy/hiyo/bbs/databinding/r1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, v0, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$thisEventHandlerProvider$2$a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEventHandlerProvider(Lcom/yy/appbase/common/event/c;)V

    iget-object p1, v0, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v1, "binding.postListView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->G0(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    iget-object p1, v0, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->h0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/e1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/e1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/f1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/f1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->l:Ljava/util/Map;

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;Lcom/yy/appbase/common/m;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->h:Z

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;->b()Ljava/util/List;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->Ec(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->i:Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request topics error, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final Bc(Lcom/yy/hiyo/bbs/base/bean/a1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->Cc(Lcom/yy/hiyo/bbs/base/bean/a1;Z)V

    return-void
.end method

.method private final Cc(Lcom/yy/hiyo/bbs/base/bean/a1;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->d:Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->l(Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;ZLcom/yy/appbase/common/c;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->wc()V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->d:Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->uc(Lcom/yy/hiyo/bbs/base/bean/a1;)Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->e()V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    const-string v3, "binding.postListView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setTopicId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->m()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/j1;->n()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->g:J

    :cond_5
    const-class p2, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/service/d;

    if-eqz p2, :cond_6

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/h1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/h1;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/bbs/base/service/d;->Oi(Lcom/yy/hiyo/bbs/base/bean/d1;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final Ec(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/a1;

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v6, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;-><init>(Lcom/yy/hiyo/bbs/base/bean/a1;Z)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r1;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->Cc(Lcom/yy/hiyo/bbs/base/bean/a1;Z)V

    :goto_2
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->lc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;I)V

    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$thisEventHandlerProvider$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage$thisEventHandlerProvider$2$a;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->xc()V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->xc()V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)Lcom/yy/hiyo/bbs/databinding/r1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->b:Ljava/util/List;

    return-object p0
.end method

.method private final wc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->d:Lcom/yy/hiyo/bbs/base/bean/a1;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->g:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/bbs/b1;->t1(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final xc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->d(ZLandroid/content/Context;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/a;->getLifecycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/d1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/d1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method


# virtual methods
.method public disableRefresh()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/m$a;->a(Lcom/yy/hiyo/bbs/base/m;)V

    return-void
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->d:Lcom/yy/hiyo/bbs/base/bean/a1;

    return-object v0
.end method

.method public final getTopicDataRepository()Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->k:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    return-object v0
.end method

.method public final getTopicPageDataRepositories()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->l:Ljava/util/Map;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareSquarePage"

    const-string v2, "hide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->wc()V

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/s;->BH(Z)V

    return-void
.end method

.method public init()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BbsSquareSquarePage"

    const-string v3, "init"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->h:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->xc()V

    return-void
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->b()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->d:Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->c(Z)V

    :cond_1
    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->b()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v6

    move-object v7, p1

    check-cast v7, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;->a()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/x;->c(Z)V

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;->a()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->Bc(Lcom/yy/hiyo/bbs/base/bean/a1;)V

    sget-object p2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/event/r;->a()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/b1;->h2(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public refreshData()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/m$a;->b(Lcom/yy/hiyo/bbs/base/m;)V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 1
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
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->g1(Lkotlin/jvm/functions/n;Z)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareSquarePage"

    const-string v2, "show"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->a:Lcom/yy/hiyo/bbs/databinding/r1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r1;->b:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->g:J

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->s1()V

    return-void
.end method

.method public shown()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareSquarePage"

    const-string v2, "shown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->Ec(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->i:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final uc(Lcom/yy/hiyo/bbs/base/bean/a1;)Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;-><init>(Lcom/yy/hiyo/bbs/base/bean/a1;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquarePage;->l:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
