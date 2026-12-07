.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/e;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/base/a;


# static fields
.field static final synthetic o:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/component/invite/friend/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/component/invite/friend/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/component/invite/friendV2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    const-string v3, "friendPageService"

    const-string v4, "getFriendPageService()Lcom/yy/hiyo/channel/component/invite/friendV2/ISharePageService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->o:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/invite/friend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/component/invite/friend/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendInviteBehavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendListCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendDataProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->d:Lcom/yy/hiyo/channel/component/invite/friend/b;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->f:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->g:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->l:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class p3, Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    invoke-direct {p1, p3}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->m:Lcom/yy/appbase/util/w;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->n:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f0c017f

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092288

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;->g(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/invite/friendV2/header/d$a;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;

    move-result-object p1

    const-string p2, "inflate(\n               \u2026 }, channel\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->h:Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;

    const p1, 0x7f092287

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/yy/weight/viewpager/YYViewPager;

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/friendV2/a;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/component/invite/friendV2/a;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->k:Lcom/yy/hiyo/channel/component/invite/friendV2/a;

    invoke-virtual {p2, p3}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/friendV2/e$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V

    invoke-virtual {p2, p3}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const-string p3, "findViewById<YYViewPager\u2026\n            })\n        }"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->j:Lcom/yy/weight/viewpager/YYViewPager;

    const p1, 0x7f092289

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance p3, Lcom/yy/hiyo/channel/component/invite/friendV2/e$c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e$c;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    const-string p3, "findViewById<SlidingTabL\u2026         })\n            }"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->d:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friendV2/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->getFriendPageService()Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->h:Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;

    return-object p0
.end method

.method private final f()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "share_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "2"

    goto :goto_0

    :cond_1
    const-string v1, "3"

    :goto_0
    const-string v2, "user_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v3, "roomid"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    const-string v1, "gid"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .ev\u2026.curPluginData?.id ?: \"\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/c;->a(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final getFriendPageService()Lcom/yy/hiyo/channel/component/invite/friendV2/b;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->m:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->o:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getPage()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->getPage()Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    move-result-object v0

    return-object v0
.end method

.method public getPage()Lcom/yy/hiyo/channel/component/invite/friendV2/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final itemHolderUpdated(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "holder"
        sourceClass = Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->k:Lcom/yy/hiyo/channel/component/invite/friendV2/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/a;->d(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->j:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_0
    return-void
.end method

.method public final moveTabToPosition(Lcom/yy/base/event/kvo/b;)Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "currentHolderPosition"
        sourceClass = Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->j:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->j:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public onHide()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->l:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->k:Lcom/yy/hiyo/channel/component/invite/friendV2/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/friendV2/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->k:Lcom/yy/hiyo/channel/component/invite/friendV2/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/a;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/c;->onDetached()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->getFriendPageService()Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->Oa()V

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;->S9()V

    :cond_3
    const-class v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;->Xq()V

    :cond_4
    return-void
.end method

.method public onShow()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v0

    const-string v1, "friendInviteBehavior.platformShareData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->d(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->h:Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;->k(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friendV2/e$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e$d;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->e(Lcom/yy/appbase/common/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->getFriendPageService()Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->d:Lcom/yy/hiyo/channel/component/invite/friend/b;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->f:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->g:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    move-object v2, v0

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->D7(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->l:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->f()V

    return-void
.end method
