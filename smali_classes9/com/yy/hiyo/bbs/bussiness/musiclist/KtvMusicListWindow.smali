.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/musiclist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/view/View;

.field private g:Lme/drakeet/multitype/f;

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/databinding/m3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/musiclist/a;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/musiclist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mBarrageListener"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->b:Lcom/yy/framework/core/ui/g0;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/a;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/m3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/m3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/databinding/m3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/m3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(WindowKtvMusicListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->xc()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/a;->onBack()V

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/a;->N2()V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 3

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/m3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "windowBinding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->f:Landroid/view/View;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->g:Lme/drakeet/multitype/f;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->Ac(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->setListener(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->f:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->Ac(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Landroid/view/View;)V

    return-void
.end method

.method private final xc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/musiclist/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/musiclist/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final Cc(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "barrageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->g:Lme/drakeet/multitype/f;

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->g:Lme/drakeet/multitype/f;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->lc(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/m3;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->Ic()V

    return-void
.end method

.method public final Ec(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktvMusicData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->i:Lcom/yy/hiyo/bbs/databinding/m3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/m3;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->a()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final getMBarrageListener()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;

    return-object v0
.end method

.method public final getMCallback()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->b:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getMUiCallback()Lcom/yy/hiyo/bbs/bussiness/musiclist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/a;

    return-object v0
.end method

.method public final setMBarrageListener(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->d:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;

    return-void
.end method

.method public final setMCallback(Lcom/yy/framework/core/ui/g0;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->b:Lcom/yy/framework/core/ui/g0;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->a:Landroid/content/Context;

    return-void
.end method

.method public final setMUiCallback(Lcom/yy/hiyo/bbs/bussiness/musiclist/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/a;

    return-void
.end method
