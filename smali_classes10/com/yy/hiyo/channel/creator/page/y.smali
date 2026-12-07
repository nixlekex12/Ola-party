.class public final Lcom/yy/hiyo/channel/creator/page/y;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/y$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/creator/page/y$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/creator/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/y;->g:Lcom/yy/hiyo/channel/creator/page/y$a;

    const-string v0, "CreateBasePage"

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/y;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/y;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/y;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/h;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026omCreateBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    new-instance p1, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/y;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/y;->lc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/creator/page/y;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/y;->mc(Lcom/yy/hiyo/channel/creator/page/y;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/creator/page/y;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/y;->uc(Lcom/yy/hiyo/channel/creator/page/y;I)V

    return-void
.end method

.method private final jc()Z
    .locals 5

    const-string v0, "key_show_ktv_3d_create_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    const-string v2, "key_last_create_party_channel_info"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-class v3, Lcom/yy/hiyo/channel/base/bean/r0;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/r0;

    const/16 v3, 0xb

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/r0;->b()I

    move-result v2

    const/4 v4, 0x1

    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_2
    return v1
.end method

.method private final lc()V
    .locals 11

    sget-object v0, Lcom/yy/hiyo/channel/creator/page/y;->h:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "createView"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0, p0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v3, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v3, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->pI()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x6

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->pI()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v2, :cond_8

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    if-eq v0, v7, :cond_2

    if-eq v0, v4, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x7

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    const/4 v2, 0x6

    goto :goto_1

    :cond_3
    const-string v0, "key_last_create_channel_belong_tab_type"

    invoke-static {v0, v6}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    sget-object v8, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_VOICE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v8}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v8

    if-ne v0, v8, :cond_5

    :cond_4
    const/4 v2, 0x6

    goto :goto_0

    :cond_5
    sget-object v8, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_3D_PARTY:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v8}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v8

    if-ne v0, v8, :cond_6

    const/4 v2, 0x7

    goto :goto_0

    :cond_6
    sget-object v8, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_MULTI_VIDEO:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v8}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v8

    if-ne v0, v8, :cond_7

    const/4 v2, 0x2

    goto :goto_0

    :cond_7
    sget-object v8, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_LIVE:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v8}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v8

    if-ne v0, v8, :cond_4

    :goto_0
    if-ne v2, v7, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/y;->jc()Z

    move-result v7

    if-eqz v7, :cond_8

    if-ne v0, v6, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    move v4, v2

    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_a
    check-cast v9, Lcom/yy/hiyo/channel/creator/bean/f;

    if-eq v0, v6, :cond_b

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/creator/bean/f;->b()I

    move-result v9

    if-ne v4, v9, :cond_b

    move v7, v8

    :cond_b
    move v8, v10

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, v7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->getCount()I

    move-result v0

    if-lt v0, v5, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;->q(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;->q(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v1, 0x4

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/x;-><init>(Lcom/yy/hiyo/channel/creator/page/y;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/creator/page/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/y;->wc(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->p3(Z)V

    :cond_0
    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/creator/page/y;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->c(I)I

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    return-void
.end method


# virtual methods
.method public final K4()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/creator/page/y;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hidePage currentTab:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->K4()V

    :cond_0
    return-void
.end method

.method public final T5()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/creator/page/y;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showPage currentTab:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/h;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->T5()V

    :cond_0
    return-void
.end method

.method public final getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/page/y;->pc(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->c:Lcom/yy/hiyo/channel/creator/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/h;->c:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final getMScrollStateHasDragging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->f:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->f:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/y;->f:Z

    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/y;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/creator/p;->L()I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/y;->b:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/creator/p;->L()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->getType()I

    move-result v3

    if-ne v3, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    const-string v3, "1"

    :goto_1
    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportVoiceTypeClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->getType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    const-string v3, "2"

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->getType()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    const-string v3, "3"

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/f;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    if-ne v2, p1, :cond_5

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/creator/page/y;->f:Z

    xor-int/2addr v3, v1

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/creator/adapter/a;->p3(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/yy/hiyo/channel/creator/adapter/a;->Jb()V

    :cond_6
    :goto_4
    move v2, v4

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/y;->wc(I)V

    return-void
.end method

.method public final pc(I)Lcom/yy/hiyo/channel/creator/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p1

    return-object p1
.end method

.method public final qc(I)Lcom/yy/hiyo/channel/creator/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->e(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p1

    return-object p1
.end method

.method public final setCurrentTab(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/w;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/creator/page/w;-><init>(Lcom/yy/hiyo/channel/creator/page/y;I)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setMScrollStateHasDragging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/y;->f:Z

    return-void
.end method

.method public final wc(I)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/creator/page/y;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchPageShow position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->getCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    if-eq v2, p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/adapter/a;->K4()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y;->d:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->d(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/adapter/a;->T5()V

    :cond_2
    return-void
.end method
