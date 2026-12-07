.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;
.super Lcom/yy/framework/extension/DefaultBindingWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;,
        Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/extension/DefaultBindingWindow<",
        "Lcom/yy/hiyo/gamelist/databinding/e0;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:D

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$1;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$1;

    const/4 v4, 0x0

    const-string v5, "MyGameListWindow"

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/framework/extension/DefaultBindingWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;Lkotlin/jvm/functions/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->j()I

    move-result p1

    int-to-double p1, p1

    const-wide v0, 0x3fcaa9930be0ded3L    # 0.2083

    mul-double p1, p1, v0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->c:D

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->d:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->initView()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->Cc(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;->n()V

    return-void
.end method

.method private final Cc(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Lcom/yy/hiyo/gamelist/base/service/mygame/b;)V
    .locals 0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/service/mygame/b;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    const/high16 p2, 0x42960000    # 75.0f

    invoke-static {p2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    return-void
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/gamelist/base/service/mygame/b;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$initView$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p0}, Lcom/yy/framework/extension/DefaultBindingWindow;->getBinding()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/e0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lcom/yy/framework/extension/DefaultBindingWindow;->getBinding()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/e0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p0}, Lcom/yy/framework/extension/DefaultBindingWindow;->getBinding()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/e0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/framework/extension/DefaultBindingWindow;->getBinding()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/e0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->Bc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListController;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;)D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->c:D

    return-wide v0
.end method


# virtual methods
.method public final Ec(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/base/service/mygame/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/extension/DefaultBindingWindow;->getBinding()Landroidx/viewbinding/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/e0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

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
