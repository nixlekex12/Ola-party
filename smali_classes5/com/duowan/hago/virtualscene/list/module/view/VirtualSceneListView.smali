.class public final Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/data/a;
.implements Lcom/yy/weight/utils/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Lcom/duowan/hago/virtualscene/list/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/duowan/hago/virtualscenelist/base/data/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private o:Lcom/duowan/hago/virtualscene/list/module/view/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/weight/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    iput p4, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/duowan/hago/virtualscene/list/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hago/virtualscene/list/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/duowan/hago/virtualscene/list/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hago/virtualscene/list/databinding/c;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026ceneListBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->g:Lcom/duowan/hago/virtualscene/list/databinding/c;

    new-instance p1, Lme/drakeet/multitype/f;

    iget-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->i:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ALL:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->m:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    new-instance p1, Lcom/yy/weight/utils/a;

    const-wide/16 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p3, p4, p2, v0}, Lcom/yy/weight/utils/a;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->p:Lcom/yy/weight/utils/a;

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->u3()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, -0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;I)V

    return-void
.end method

.method public static final synthetic r3(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;ZLcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->y3(ZLcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final u3()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->g:Lcom/duowan/hago/virtualscene/list/databinding/c;

    iget-object v1, v1, Lcom/duowan/hago/virtualscene/list/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->g:Lcom/duowan/hago/virtualscene/list/databinding/c;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->p:Lcom/yy/weight/utils/a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->g:Lcom/duowan/hago/virtualscene/list/databinding/c;

    iget-object v1, v1, Lcom/duowan/hago/virtualscene/list/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "viewBinding.recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Lcom/yy/weight/utils/a;->q(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/weight/utils/a$a;)V

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/i;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->f:I

    invoke-direct {v0, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/view/i;-><init>(Ljava/util/List;I)V

    iput-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->o:Lcom/duowan/hago/virtualscene/list/module/view/i;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->g:Lcom/duowan/hago/virtualscene/list/databinding/c;

    iget-object v1, v1, Lcom/duowan/hago/virtualscene/list/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->g:Lcom/duowan/hago/virtualscene/list/databinding/c;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/appbase/ui/widget/recycler/c;

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3, v4}, Lcom/yy/appbase/ui/widget/recycler/c;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    sget-object v2, Lcom/duowan/hago/virtualscene/list/module/view/l;->k:Lcom/duowan/hago/virtualscene/list/module/view/l$a;

    new-instance v3, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;

    invoke-direct {v3, p0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;)V

    iget v4, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/duowan/hago/virtualscene/list/module/view/l$a;->a(Lcom/duowan/hago/virtualscene/list/module/view/l$b;Ljava/lang/Integer;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->g:Lcom/duowan/hago/virtualscene/list/databinding/c;

    iget-object v0, v0, Lcom/duowan/hago/virtualscene/list/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scene_choose_page_show"

    const-string v3, ""

    invoke-virtual {v0, v2, v3, v1}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final w3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "scene_expire_show"

    invoke-virtual {v0, v3, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    new-instance v2, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v2}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    const v4, 0x7f110567

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.deadline_title)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const v0, 0x7f110565

    invoke-static {v0, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.deadl\u2026.gameInfo.gname, diffMin)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v0, 0x7f110520

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.continue_btn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;

    invoke-direct {v0, p1, p0, p2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$b;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->j:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/duowan/hago/virtualscenelist/base/data/a$a;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private final y3(ZLcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "switch_scene_comfirm_show"

    invoke-virtual {v0, v4, v2, v3}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v0

    int-to-long v4, v0

    sub-long/2addr v2, v4

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    const-string v5, "getString(R.string.switch_scene_title)"

    const v6, 0x7f1111b7

    if-eqz p1, :cond_2

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    const p1, 0x7f110813

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(R.string.has_i\u2026ame_switch_scene_content)"

    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const-wide/16 v7, 0x0

    cmp-long p1, v2, v7

    if-lez p1, :cond_3

    const-wide/16 v7, 0x708

    cmp-long p1, v2, v7

    if-gez p1, :cond_3

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    const p1, 0x7f110566

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(R.string.deadl\u2026ent, info.gameInfo.gname)"

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    const p1, 0x7f1111b6

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(R.string.switch_scene_content)"

    goto :goto_1

    :goto_2
    const p1, 0x7f110520

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(R.string.continue_btn)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$c;

    invoke-direct {p1, v1, p0, p2, p3}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$c;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->j:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/duowan/hago/virtualscenelist/base/data/a$a;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public T0(IZJ)V
    .locals 7

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-ltz p1, :cond_0

    iget-object p4, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p1, p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "60131070"

    invoke-virtual {p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "function_id"

    const-string v0, "scene_comfirm_show"

    invoke-virtual {p3, p4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id "

    invoke-virtual {p3, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    const-string v2, "scene_type"

    invoke-virtual {p3, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "source"

    invoke-virtual {p3, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getThresholdLevel()I

    move-result p3

    const-string v0, "20028823"

    if-lez p3, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getAcquireTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-nez p3, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v3, "scene_unlock_botton_show"

    invoke-virtual {p3, p4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    iget v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "new_label_show"

    invoke-virtual {p1, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget p3, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    if-ne p3, p2, :cond_3

    const-string p2, "2"

    goto :goto_1

    :cond_3
    const-string p2, "3"

    :goto_1
    const-string p3, "label_source"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void
.end method

.method public final getBSwitchCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->k:Z

    return v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    return-object v0
.end method

.method public final getMCallback()Lcom/duowan/hago/virtualscenelist/base/data/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->j:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    return-object v0
.end method

.method public final getMFromSource()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    return v0
.end method

.method public final getSceneType()Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->m:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    return-object v0
.end method

.method public final getSubTitleDecoration()Lcom/duowan/hago/virtualscene/list/module/view/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->o:Lcom/duowan/hago/virtualscene/list/module/view/i;

    return-object v0
.end method

.method public final getSubtitleColor()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->f:I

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

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->i:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->setExposed(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onDressListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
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

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDressListChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->m:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    invoke-virtual {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->z3(Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;)V

    :cond_1
    return-void
.end method

.method public final setBSwitchCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->k:Z

    return-void
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->l:Ljava/lang/String;

    return-void
.end method

.method public final setMCallback(Lcom/duowan/hago/virtualscenelist/base/data/a$a;)V
    .locals 0
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/data/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->j:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    return-void
.end method

.method public final setMFromSource(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->n:I

    return-void
.end method

.method public final setSceneType(Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->m:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    return-void
.end method

.method public final setSubTitleDecoration(Lcom/duowan/hago/virtualscene/list/module/view/i;)V
    .locals 0
    .param p1    # Lcom/duowan/hago/virtualscene/list/module/view/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->o:Lcom/duowan/hago/virtualscene/list/module/view/i;

    return-void
.end method

.method public final t3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->j:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$checkSwitch$1;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/duowan/hago/virtualscenelist/base/data/a$a;->Y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/16 v2, 0x708

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->w3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final v3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 5
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/c;->a()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "kvo_selected"

    invoke-virtual {v2, v4, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->j:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/duowan/hago/virtualscenelist/base/data/a$a;->X(Ljava/lang/String;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    :cond_2
    return-void
.end method

.method public final z3(Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;)V
    .locals 8
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->m:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$d;

    invoke-direct {v0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$d;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->d:Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    new-array v3, v1, [Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$updateViewType$invalidScenes$2;->INSTANCE:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$updateViewType$invalidScenes$2;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    sget-object v5, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$updateViewType$invalidScenes$3;->INSTANCE:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$updateViewType$invalidScenes$3;

    aput-object v5, v3, v4

    sget-object v5, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$updateViewType$invalidScenes$4;->INSTANCE:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$updateViewType$invalidScenes$4;

    const/4 v7, 0x2

    aput-object v5, v3, v7

    invoke-static {v3}, Lkotlin/comparisons/a;->b([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_7

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->setSelected(Z)V

    :cond_7
    :goto_3
    sget-object v2, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v4, :cond_e

    if-eq p1, v7, :cond_a

    if-eq p1, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->o:Lcom/duowan/hago/virtualscene/list/module/view/i;

    if-nez p1, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscene/list/module/view/i;->b(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isManager()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_b

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->o:Lcom/duowan/hago/virtualscene/list/module/view/i;

    if-nez v0, :cond_11

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isManager()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->o:Lcom/duowan/hago/virtualscene/list/module/view/i;

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v0, p1}, Lcom/duowan/hago/virtualscene/list/module/view/i;->b(Ljava/util/List;)V

    :goto_7
    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
