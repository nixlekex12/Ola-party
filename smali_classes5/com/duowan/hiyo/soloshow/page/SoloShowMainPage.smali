.class public final Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/soloshow/base/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/soloshow/base/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/virtualscene/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Lcom/duowan/hiyo/soloshow/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/duowan/hiyo/soloshow/page/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/base/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/soloshow/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/soloshow/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soloParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->a:Lcom/duowan/hiyo/soloshow/base/g;

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->c:Lcom/duowan/hiyo/soloshow/base/d;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->h:Z

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$b;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->m:Lcom/duowan/hiyo/soloshow/page/a;

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    new-instance v0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->m:Lcom/duowan/hiyo/soloshow/page/a;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/page/a;)V

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    new-instance p1, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$mDressRecommendBinding$2;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->p:Lkotlin/j;

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {p1, p2}, Lcom/duowan/hiyo/soloshow/base/e;->zg(Lcom/duowan/hiyo/soloshow/base/g;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "openFashionShow"

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_1

    const-string p3, "openAssetsShow"

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p1

    sget-object p3, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->ProfilePage:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-eq p1, p3, :cond_2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p1

    sget-object p3, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->GameTab:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-eq p1, p3, :cond_2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p1

    sget-object p3, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->GameResult:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-eq p1, p3, :cond_2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p1

    sget-object p3, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->ProfileCard_2D:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-eq p1, p3, :cond_2

    invoke-virtual {p2}, Lcom/duowan/hiyo/soloshow/base/g;->b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    move-result-object p1

    sget-object p2, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->ProfileCard_3D:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    if-ne p1, p2, :cond_3

    :cond_2
    const p1, 0x7f0807e5

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Vc()V

    goto :goto_2

    :cond_3
    iput-boolean p4, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->k:Z

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Mc(Z)V

    :goto_2
    return-void
.end method

.method public static final synthetic Ac(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->g:Z

    return p0
.end method

.method public static final synthetic Bc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->f:Z

    return p0
.end method

.method public static final synthetic Cc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->k:Z

    return p0
.end method

.method public static final synthetic Ec(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->ad()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->k:Z

    return-void
.end method

.method public static final synthetic Ic(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Lcom/duowan/hiyo/soloshow/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->l:Lcom/duowan/hiyo/soloshow/bean/a;

    return-void
.end method

.method public static final synthetic Jc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->j:Z

    return-void
.end method

.method public static final synthetic Kc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->setScrollFlags(Z)V

    return-void
.end method

.method private final Mc(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->i:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->i:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "recommand_avatar_expose"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    const/4 v0, 0x0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method

.method private final Nc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/bean/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Mc(Z)V

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->g:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Yc()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$a;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->i:Lme/drakeet/multitype/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/duowan/hiyo/soloshow/bean/b;

    new-instance v2, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$addDressRecommendList$2$1;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$addDressRecommendList$2$1;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    invoke-virtual {p1, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->j:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Oc(Z)V

    :cond_0
    return-void
.end method

.method private final Oc(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->d:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getUid()J

    move-result-wide v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->d:Lcom/duowan/hiyo/virtualscene/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getUid()J

    move-result-wide v0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/c;->f(JI)V

    :cond_2
    return-void
.end method

.method private final Tc()V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Uc()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->n:Lcom/duowan/hiyo/soloshow/page/SoloshowNewLoadingView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final Vc()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->k:Z

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Uc()V

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v1, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage$loadDressRecommendList$1;-><init>(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->DG(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Yc()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object v1

    iget-object v1, v1, Lcom/duowan/hiyo/soloshow/databinding/b;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v2, "mDressRecommendBinding.collapsingToolbarLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit16 v3, v0, 0x27d

    div-int/lit16 v3, v3, 0x168

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->i()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    mul-int/lit16 v3, v0, 0x237

    div-int/lit16 v3, v3, 0x168

    invoke-virtual {v2, v3, v0, v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->u4(III)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ad()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    :cond_3
    return-void
.end method

.method private final bd()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->j()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->i()I

    move-result v1

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object v2

    iget-object v2, v2, Lcom/duowan/hiyo/soloshow/databinding/b;->f:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v3, "mDressRecommendBinding.collapsingToolbarLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {v2, v0, v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->j4(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic gc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Mc(Z)V

    return-void
.end method

.method private final getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/databinding/b;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Nc(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Oc(Z)V

    return-void
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->h:Z

    return p0
.end method

.method public static final synthetic mc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Lcom/duowan/hiyo/soloshow/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->l:Lcom/duowan/hiyo/soloshow/bean/a;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->i:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Lcom/duowan/hiyo/soloshow/page/SoloShowPage;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    return-object p0
.end method

.method private final setScrollFlags(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->h:Z

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/soloshow/databinding/b;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const-string v0, "dressRecommendTv"

    const-string v1, "dressRecommendRv"

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object p1

    iget-object v2, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Yc()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->getMDressRecommendBinding()Lcom/duowan/hiyo/soloshow/databinding/b;

    move-result-object p1

    iget-object v2, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p1, Lcom/duowan/hiyo/soloshow/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->bd()V

    :goto_1
    return-void
.end method

.method public static final synthetic uc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)Lcom/duowan/hiyo/soloshow/base/d;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->c:Lcom/duowan/hiyo/soloshow/base/d;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Tc()V

    return-void
.end method

.method public static final synthetic xc(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->Uc()V

    return-void
.end method


# virtual methods
.method public final Sc()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->Y3()V

    return-void
.end method

.method public final getGameContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->getGameContainer()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getMBehavior()Lcom/duowan/hiyo/virtualscene/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->d:Lcom/duowan/hiyo/virtualscene/c;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoloParam()Lcom/duowan/hiyo/soloshow/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->a:Lcom/duowan/hiyo/soloshow/base/g;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SoloShowMainPage"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->f:Z

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->l:Lcom/duowan/hiyo/soloshow/bean/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/soloshow/bean/a;->c(Z)V

    :goto_0
    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->l:Lcom/duowan/hiyo/soloshow/bean/a;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->sA(Lcom/duowan/hiyo/soloshow/bean/a;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->m:Lcom/duowan/hiyo/soloshow/page/a;

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->d:Lcom/duowan/hiyo/virtualscene/c;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final setBehavior(Lcom/duowan/hiyo/virtualscene/c;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->d:Lcom/duowan/hiyo/virtualscene/c;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->setBehavior(Lcom/duowan/hiyo/virtualscene/c;)V

    return-void
.end method

.method public final setMBehavior(Lcom/duowan/hiyo/virtualscene/c;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualscene/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->d:Lcom/duowan/hiyo/virtualscene/c;

    return-void
.end method

.method public final setPageType(Lcom/duowan/hiyo/soloshow/base/SoloShowType;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;->o:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
