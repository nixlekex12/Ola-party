.class public final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;
.super Lcom/yy/hiyo/bbs/base/view/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private b:Lcom/yy/hiyo/bbs/databinding/e1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/home/page/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/yy/hiyo/bbs/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/base/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/home/header/NewFollowHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:Z

.field private final u:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/base/view/a;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/e1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/e1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    new-instance p1, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->c:Lcom/yy/hiyo/bbs/home/page/a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/yy/hiyo/bbs/base/p;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lcom/yy/hiyo/bbs/base/p;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->h:Lcom/yy/hiyo/bbs/base/p;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v3, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$discoverUserMapper$2;->INSTANCE:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$discoverUserMapper$2;

    invoke-static {v2, v3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->o:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$discoverUserListMapper$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$discoverUserListMapper$2;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    invoke-static {v2, v3}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->p:Lkotlin/j;

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->q:Lcom/yy/base/event/kvo/helper/a;

    sget-object v2, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v3, "friend_follow"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/yy/hiyo/bbs/databinding/e1;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/yy/hiyo/bbs/home/ui/k;

    invoke-direct {v5}, Lcom/yy/hiyo/bbs/home/ui/k;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v4, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$2;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    new-instance v5, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$c;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    const-class v4, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/yy/hiyo/bbs/databinding/e1;->c:Lcom/yy/weight/YYPlaceHolderView;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v5, 0x9

    const/16 v6, 0x8

    invoke-interface {v4, v1, v5, v6, v0}, Lcom/yy/hiyo/bbs/base/service/g;->hF(Lcom/yy/weight/YYPlaceHolderView;IIZ)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_3

    iget v4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->a:I

    invoke-interface {v1, v4}, Lcom/yy/hiyo/bbs/base/l;->J(I)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_4

    invoke-interface {v1, p0}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Lcom/yy/hiyo/bbs/base/l;->N(Z)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/yy/hiyo/bbs/base/l;->H(Z)V

    :cond_7
    new-instance v0, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->c:Lcom/yy/hiyo/bbs/home/page/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->t:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->pd()V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/bbs/base/p;->b(Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_8

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/home/ui/l;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_9

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/home/ui/m;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_9
    new-instance p1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$5;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$5;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$d;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->u:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->getDiscoverUserListMapper()Lcom/yy/hiyo/bbs/home/mapper/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->getDiscoverUserMapper()Lcom/yy/hiyo/bbs/home/mapper/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->s:Z

    return p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->n:J

    return-wide v0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->h:Lcom/yy/hiyo/bbs/base/p;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->c:Lcom/yy/hiyo/bbs/home/page/a;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->m:J

    return-wide v0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/PublishPostGuideView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->l:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    return-object p0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->hd()V

    return-void
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->f:Z

    return p0
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->kd(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->s:Z

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->t:Z

    return-void
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->n:J

    return-void
.end method

.method public static final synthetic cd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->m:J

    return-void
.end method

.method public static final synthetic dd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->j:Ljava/lang/String;

    return-void
.end method

.method private final ed(ZZ)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/bbs/home/model/b;->a:Lcom/yy/hiyo/bbs/home/model/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->c:Lcom/yy/hiyo/bbs/home/page/a;

    new-instance v2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;

    invoke-direct {v2, p2, p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;-><init>(ZLcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/bbs/home/model/b;->a(ZLcom/yy/hiyo/bbs/home/page/a;Lcom/yy/hiyo/bbs/home/model/b$a;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->wc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method static synthetic gd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->ed(ZZ)V

    return-void
.end method

.method private final getDiscoverUserListMapper()Lcom/yy/hiyo/bbs/home/mapper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/mapper/a;

    return-object v0
.end method

.method private final getDiscoverUserMapper()Lcom/yy/hiyo/bbs/home/mapper/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/mapper/b;

    return-object v0
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->qc(Landroid/view/View;)V

    return-void
.end method

.method private final hd()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/ui/n;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final id(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/l;->y(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->k:Lcom/yy/hiyo/bbs/home/header/NewFollowHeader;

    if-nez v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/hiyo/bbs/home/header/NewFollowHeader;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/yy/hiyo/bbs/home/header/NewFollowHeader;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    iput-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->k:Lcom/yy/hiyo/bbs/home/header/NewFollowHeader;

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->l:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    :cond_4
    iput-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->l:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    :cond_5
    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->id(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    return-void
.end method

.method private final kd(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/home/ui/p;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/home/ui/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->uc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->sd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    return-void
.end method

.method private static final od(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic pc(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->od(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final pd()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    new-instance v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final qc(Landroid/view/View;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private static final qd(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(index)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->qd(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final rd()V
    .locals 3

    const-string v0, "key_d_follow_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/ui/o;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final sd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/e1;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->i()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->k:Lcom/yy/hiyo/bbs/home/header/NewFollowHeader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/header/NewFollowHeader;->r()V

    :cond_0
    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->h()V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->q:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method


# virtual methods
.method public C()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->C()V

    new-instance v0, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->c:Lcom/yy/hiyo/bbs/home/page/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->gd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;ZZILjava/lang/Object;)V

    return-void
.end method

.method public T()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->T()V

    new-instance v0, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->c:Lcom/yy/hiyo/bbs/home/page/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->gd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;ZZILjava/lang/Object;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "friend_follow"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->c(Ljava/lang/String;)V

    return-void
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFromSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->a:I

    return v0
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

.method public h()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->n:J

    sget-object v2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->g(IJ)V

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->h()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->gd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;ZZILjava/lang/Object;)V

    return-void
.end method

.method public hide()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->A()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->l:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public i()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->m:J

    sget-object v2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->i(IJ)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->c:Lcom/yy/hiyo/bbs/home/page/a;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->gd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;ZZILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/home/base/a;->a:Lcom/yy/hiyo/home/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/a;->b()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e1;->c:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/yy/hiyo/bbs/databinding/e1;->c:Lcom/yy/weight/YYPlaceHolderView;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/l;->K()V

    :cond_4
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/a;->onAttachedToWindow()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->u:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/a;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->u:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->R()V

    :cond_1
    return-void
.end method

.method public final onFollowActionUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasFollowAction"
        sourceClass = Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->r:Z

    return-void
.end method

.method public final onFollowNumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    return-void

    :cond_1
    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->s:Z

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/bbs/h1;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->l:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->l:Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->D3(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_panel_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "share_source"

    const-string v1, "9"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "obtain().eventId(\"200368\u2026.put(\"share_source\", \"9\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 3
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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->qd(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$1;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$1;-><init>(Lkotlin/jvm/functions/n;)V

    :goto_0
    invoke-static {v0, p2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    instance-of v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-lt p2, v2, :cond_5

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$2;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_3
    instance-of v1, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_4

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-lt p2, v2, :cond_5

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$3;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$3;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$4;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$scrollTopRefresh$1$4;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->b:Lcom/yy/hiyo/bbs/databinding/e1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->j:Ljava/lang/String;

    return-void
.end method

.method public show()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->g:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->I()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->i:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->rd()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->r:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->gd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;ZZILjava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "hasFollowAction"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_page_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "list_source"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public shown()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method
