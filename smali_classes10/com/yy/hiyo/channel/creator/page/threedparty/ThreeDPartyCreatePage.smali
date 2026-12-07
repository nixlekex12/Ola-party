.class public final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;
.super Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final O:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/yy/hiyo/channel/creator/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/yy/hiyo/channel/base/bean/r0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/yy/hiyo/channel/creator/bean/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lcom/yy/hiyo/channel/creator/page/threedparty/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Z

.field private h0:Z

.field private final i0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 4
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    const-string v1, "from(context)"

    const-string v2, "mContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/g;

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

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eatePageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    const-string p2, "ThreeDPartyCreatePage"

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->R:Ljava/lang/String;

    sget-object p2, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$historyService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$historyService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->S:Lkotlin/j;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->W:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$createService$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->a0:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$recommendSceneHandler$2;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->b0:Lkotlin/j;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->c0:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->d0:Lme/drakeet/multitype/f;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "binding.sceneList"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/c;-><init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->e0:Lcom/yy/hiyo/channel/creator/page/threedparty/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/d;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lcom/duowan/hago/virtualscenelist/base/d;->oa(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Oe()V

    new-instance p1, Lcom/yy/hiyo/channel/creator/page/threedparty/d;

    const p2, 0x7f0902bc

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v2, "findViewById(R.id.bg_image_view)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->T:Lcom/yy/hiyo/channel/base/bean/r0;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p1, p2, v2, v3}, Lcom/yy/hiyo/channel/creator/page/threedparty/d;-><init>(Landroid/widget/ImageView;Lcom/yy/hiyo/channel/base/bean/r0;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/d;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ed()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->dd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Re()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->bd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->initView()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {p1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p2, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->setSelected(Z)V

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->kd()V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->i0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;

    return-void
.end method

.method public static final synthetic Ae(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getRecommendSceneHandler()Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Be(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->g0:Z

    return p0
.end method

.method public static final synthetic De(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    return-object p0
.end method

.method public static final synthetic Ee(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->h0:Z

    return p0
.end method

.method public static final synthetic Fe(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->f0:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Ie(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->g0:Z

    return-void
.end method

.method public static final synthetic Je(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->bf(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    return-void
.end method

.method private final Ke()V
    .locals 3

    const-string v0, "key_show_ktv_3d_create_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->h0:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/g;->r:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    const-string v2, "binding.ktv3dGuideV"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "2dktv_to_3dktv_expose"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026 \"2dktv_to_3dktv_expose\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final Le()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->r:Lcom/yy/weight/bubble/BubbleRelativeLayout;

    const-string v1, "binding.ktv3dGuideV"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->h0:Z

    return-void
.end method

.method private final Oe()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Pe()V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f091950

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v2, 0x32

    invoke-static {v1, v0, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private final Pe()V
    .locals 0

    return-void
.end method

.method private final Re()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/f;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/g;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/h;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->x:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/threedparty/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/i;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Se(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Pd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Le()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110553

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1107d0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMSelectPicPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->W:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/creator/bean/g;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getInputRoomName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->U:Lcom/yy/hiyo/channel/creator/bean/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->U:Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/d;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/bean/i;->n(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInitialEnableSecureScreen()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-class p1, Lcom/yy/hiyo/channel/base/u;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->showLoading()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->he()V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getHistoryService()Lcom/yy/hiyo/channel/base/service/r;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/r;->tu(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private static final Te(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->onBack()V

    return-void
.end method

.method private static final Ue(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Wd()V

    return-void
.end method

.method private static final Ve(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60131070"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "scene_choose_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "source"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvPromotingTips"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "0"

    :goto_1
    const-string v0, "if_new_bubble"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/creator/service/b;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/service/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->i0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/channel/creator/service/b;->jq(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/service/b$a;)V

    return-void
.end method

.method private final Xe(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->p:Lcom/yy/weight/image/RoundImageView;

    const/16 v1, 0x56

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->h:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.groupSelectFinishStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->g:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.groupSelectCoverStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ye(Ljava/lang/String;)V

    return-void
.end method

.method private final Ye(Ljava/lang/String;)V
    .locals 4

    const-string v0, "key_last_create_3d_fill_in_info"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/d;

    if-nez v3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->R:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lastFillInfoStr parse error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/creator/bean/d;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->R:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fill create error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final Ze(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "create_room_page_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v1, "gid"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "buildHiidoEvent(EVENT_ID\u2026urrentSceneGameInfo?.gid)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final af(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCurrentPid(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final bf(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->V:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->af(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBgPicUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v1

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080210

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final getCreateService()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->a0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method private final getHistoryService()Lcom/yy/hiyo/channel/base/service/r;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->S:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/r;

    return-object v0
.end method

.method private final getInputRoomName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clearWhiteNoTips(binding\u2026omCreate.text.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getRecommendSceneHandler()Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->b0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    return-object v0
.end method

.method public static synthetic ie(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ze(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    return-void
.end method

.method private final initView()V
    .locals 4

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->d0:Lme/drakeet/multitype/f;

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    sget-object v2, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH;->i:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$a;

    new-instance v3, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$a;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDSceneItemVH$a;->a(Lcom/yy/hiyo/channel/creator/page/threedparty/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/appbase/ui/widget/recycler/b;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/ui/widget/recycler/b;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->w:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->d0:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic oe(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Se(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pe(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ve(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic re(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ue(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic se(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Te(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic ue(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->d0:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic we(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->f0:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic xe(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/databinding/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    return-object p0
.end method

.method public static final synthetic ze(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/service/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Dd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Xe(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public K4()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->K4()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Le()V

    return-void
.end method

.method public Sc(ZLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->hideLoading()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->W:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/creator/bean/g;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getInputRoomName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/bean/i;->n(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInitialEnableSecureScreen()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/base/u;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    :cond_2
    return-void
.end method

.method public T5()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->T5()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/e;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ke()V

    return-void
.end method

.method public Uc()V
    .locals 0

    return-void
.end method

.method public final cf()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;-><init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->W:Ljava/lang/String;

    return-void
.end method

.method public getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroupCover()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090e4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.input_et_room_create)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object v0
.end method

.method public getPermissionIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0927d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getRedDotSecureView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f091f08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMCurrentPid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/ihago/channel/srv/mgr/ShowPageTab;->SPT_3D_PARTY:Lnet/ihago/channel/srv/mgr/ShowPageTab;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ShowPageTab;->getValue()I

    move-result v2

    const/16 v3, 0x13

    const-string v4, ""

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090d43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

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

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->c0:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getRecommendSceneHandler()Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->f()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/creator/service/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->i0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/creator/service/b;->Fu(Lcom/yy/hiyo/channel/creator/service/b$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->c0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->getRecommendSceneHandler()Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->h()V

    return-void
.end method

.method public final onSceneListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_itemPageList"
        sourceClass = Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->cf()V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public setCover(Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->getCover3dUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "binding.tvUploadCoverTips"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/ChannelCoverData;->getCover3dUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMStaticCover(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMStaticCover()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Xe(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMCoverIsEmpty(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Q:Lcom/yy/hiyo/channel/creator/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/g;->I:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method
