.class public final Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$a;,
        Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/component/publicscreen/reply/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/component/publicscreen/reply/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/component/publicscreen/reply/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private l:Landroid/view/ViewGroup;

.field private m:Lcom/yy/weight/image/CircleImageView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private q:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private s:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->t:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/component/publicscreen/reply/a;Lcom/yy/hiyo/component/publicscreen/reply/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/component/publicscreen/reply/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/component/publicscreen/reply/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ReplyDetailWindow"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->f:Lcom/yy/hiyo/component/publicscreen/reply/a;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->g:Lcom/yy/hiyo/component/publicscreen/reply/c;

    const-class p2, Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/reply/b;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->i:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/reply/b;->a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0c0be3

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Mc()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Nc()V

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/reply/b;->a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Uc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;I)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Vc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Yc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Tc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Sc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)Lcom/yy/hiyo/component/publicscreen/reply/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->ad(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private final Kc(J)V
    .locals 1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onAvatarChange"

    invoke-static {p1, p0, p2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onNickChange"

    invoke-static {p1, p0, p2}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final Mc()V
    .locals 2

    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_back)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0925b8    # 1.8230008E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.title_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->l:Landroid/view/ViewGroup;

    const v0, 0x7f090fce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->m:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092a23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_nick)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092870

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_age)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0915ed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ly_refresh)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rv_list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->q:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.status_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f090e4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.input_click_view)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->s:Landroid/view/View;

    return-void
.end method

.method private final Nc()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/reply/vh/d;->j:Lcom/yy/hiyo/component/publicscreen/reply/vh/d$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/vh/d$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/reply/vh/e;->g:Lcom/yy/hiyo/component/publicscreen/reply/vh/e$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/vh/e$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/reply/vh/b;->h:Lcom/yy/hiyo/component/publicscreen/reply/vh/b$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/vh/b$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/reply/bean/a;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/reply/vh/a;->f:Lcom/yy/hiyo/component/publicscreen/reply/vh/a$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/vh/a$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/reply/bean/b;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/reply/vh/f;->d:Lcom/yy/hiyo/component/publicscreen/reply/vh/f$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/vh/f$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->q:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->q:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->q:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$d;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->g:Lcom/yy/hiyo/component/publicscreen/reply/c;

    invoke-interface {p0}, Lcom/yy/hiyo/component/publicscreen/reply/c;->onBack()V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->i()V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h()V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->i()V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->i()V

    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-interface {p1}, Lcom/yy/hiyo/component/publicscreen/reply/b;->a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getRootMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->ad(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method private final ad(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 14

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;-><init>(Lcom/yy/hiyo/channel/base/l;Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L1(Lcom/yy/hiyo/channel/component/bottombar/c0;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "serviceOf<IUserInfoServi\u2026etUserInfo(quoteMsg.from)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v5

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0xe0

    const/4 v13, 0x0

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->U1(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;ZLjava/lang/String;ZLjava/lang/String;JLandroidx/lifecycle/LiveData;ZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/Object;)V

    return-void
.end method

.method private final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReplyDetailWindow"

    const-string v2, "onLoadMore"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/reply/b;->F1()V

    return-void
.end method

.method private final i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReplyDetailWindow"

    const-string v2, "onRefresh"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/reply/b;->B()V

    return-void
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ivBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/yy/hiyo/component/publicscreen/reply/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/e;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v2, "refreshLayout"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/yy/hiyo/component/publicscreen/reply/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/component/publicscreen/reply/f;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v2, Lcom/yy/hiyo/component/publicscreen/reply/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/g;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const-string v2, "statusLayout"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/yy/hiyo/component/publicscreen/reply/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/component/publicscreen/reply/h;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v2, Lcom/yy/hiyo/component/publicscreen/reply/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/component/publicscreen/reply/i;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->s:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "inputClickView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/reply/j;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final showContent()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "refreshLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_1

    const-string v0, "statusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final showError()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "refreshLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_1

    const-string v0, "statusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "refreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_1

    const-string v0, "statusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private final showNoData()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "refreshLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->r:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_1

    const-string v0, "statusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Oc(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getBridge()Lcom/yy/hiyo/component/publicscreen/reply/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->f:Lcom/yy/hiyo/component/publicscreen/reply/a;

    return-object v0
.end method

.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$c;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->l:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "titleLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAvatarChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(\"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->m:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_0

    const-string v0, "ivAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f080f09

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method protected onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/reply/b;->a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->f:Lcom/yy/hiyo/component/publicscreen/reply/a;

    invoke-interface {v1}, Lcom/yy/hiyo/component/publicscreen/reply/a;->a()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->init(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/reply/b;->B()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/reply/b;->a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->reset()V

    return-void
.end method

.method public final onNickChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvNick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->h:Lcom/yy/hiyo/component/publicscreen/reply/b;

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/reply/b;->a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getRootMsgUid()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "serviceOf<IUserInfoServi\u2026ervice.data().rootMsgUid)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f081226

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "{\n            resources.\u2026able.icon_girl)\n        }"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080f85

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "{\n            resources.\u2026wable.icon_boy)\n        }"

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "tvAge"

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/appbase/util/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_more"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    const-string v0, "refreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    return-void
.end method

.method public final updateLoadMore(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_loading_more"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_0

    const-string p1, "refreshLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    return-void
.end method

.method public final updatePageData(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_data_list"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->j:Lme/drakeet/multitype/f;

    iget v1, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v0, v0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final updateRootUid(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_root_msg_uid"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "kvoEvent.caseNewValue(0L)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Kc(J)V

    :cond_0
    return-void
.end method

.method public final updateStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_page_status"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->showError()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->showNoData()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->showLoading()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->showContent()V

    :cond_4
    :goto_0
    return-void
.end method
