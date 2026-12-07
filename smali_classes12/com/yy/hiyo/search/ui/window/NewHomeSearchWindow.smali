.class public final Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/search/ui/HomeSearchController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/search/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/search/ui/page/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/search/ui/page/RecommendChannelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->u:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/search/ui/HomeSearchController;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/search/ui/HomeSearchController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "HomeSearchWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->a:Lcom/yy/hiyo/search/ui/HomeSearchController;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/search/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/search/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/search/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/search/databinding/b;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026hPageNewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$topBarBinding$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$topBarBinding$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->c:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$homeSearchService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$homeSearchService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->d:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$mBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$mBinder$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$historyView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$historyView$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$historyContainer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$historyContainer$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->h:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$deleteHistoryIv$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$deleteHistoryIv$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->i:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$hotWordContainer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$hotWordContainer$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->j:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$backIv$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$backIv$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->k:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$searchInput$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$searchInput$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->l:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$clearIv$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$clearIv$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->m:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$recomendDrawable$2;->INSTANCE:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$recomendDrawable$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->p:Lkotlin/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/search/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p2

    const v0, 0x7f091ee4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewByI\u2026.id.recommend_voice_room)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->q:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/hiyo/search/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    const p2, 0x7f091ecd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "binding.root.findViewByI\u2026ecommendChannelContainer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->r:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->bd()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getRecomendDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getRecomendDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p2

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getRecomendDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/util/List;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->sd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/util/List;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->pd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->hd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->id(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->dd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/ui/HomeSearchController;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->a:Lcom/yy/hiyo/search/ui/HomeSearchController;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->t:Z

    return p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/databinding/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getTopBarBinding()Lcom/yy/hiyo/search/databinding/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->gd(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->od(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->t:Z

    return-void
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setSearchInputContent(Ljava/lang/String;)V

    return-void
.end method

.method private final Vc(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c04c9

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f06013f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f0807a7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0xc

    if-le p2, v1, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, p1

    :goto_2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_4
    return-object v0
.end method

.method private final Yc(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c04c9

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/yy/hiyo/aab/b;->b(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f0807a8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getRecomendDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-object v0
.end method

.method private final ad(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 9

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2, v8}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f111dc5

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title\u2026_flag_new, tagBean.mText)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/search/base/a;->aa(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v2, "search_key_type"

    const-string v3, "3"

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTopicId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "subject_id"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag_id"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "search_key_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/search/base/d;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final bd()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getBackIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getClearIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/ui/window/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/window/b;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$b;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/ui/window/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/window/c;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$c;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/search/databinding/b;->j:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->setClickListener(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;)V

    :goto_0
    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p3, 0x3

    if-ne p2, p3, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/framework/core/ui/t;->n(Landroid/content/Context;Landroid/view/View;)V

    :goto_2
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->od(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/a;->a()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getSearchConfigData()Lcom/yy/hiyo/search/base/data/bean/c;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/framework/core/ui/t;->n(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f11194e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    return p1
.end method

.method private static final dd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/search/databinding/b;->j:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final ed()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method private final gd(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_search_content"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_N_HOME_SEARCH_RESULT_WINDOW:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final getBackIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final getClearIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final getDeleteHistoryIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final getHistoryContainer()Lcom/yy/hiyo/search/ui/window/NewSearchHistoryFlowLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/ui/window/NewSearchHistoryFlowLayout;

    return-object v0
.end method

.method private final getHistoryView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method private final getHomeSearchService()Lcom/yy/hiyo/search/base/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/a;

    return-object v0
.end method

.method private final getHotWordContainer()Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;

    return-object v0
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getRecomendDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object v0
.end method

.method private final getTopBarBinding()Lcom/yy/hiyo/search/databinding/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/databinding/c;

    return-object v0
.end method

.method private static final hd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/search/base/a;->a()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->kd()V

    return-void
.end method

.method private static final id(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getMBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final kd()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/a;->kd()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/a;->xD()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/a;->u5()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/a;->Ua()V

    return-void
.end method

.method private final od(Ljava/lang/String;I)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/search/databinding/b;->j:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    const-string v0, "search_key_type"

    const-string v3, "search_key_click"

    const/4 v4, 0x2

    if-eq p2, v1, :cond_5

    const-string v1, "1"

    if-eq p2, v4, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20023771"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v3, "search_but_click"

    invoke-virtual {p2, v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "search_word"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "search_word_type"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_3

    :cond_4
    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_2

    :cond_5
    const-string p2, "2"

    invoke-static {v0, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/yy/hiyo/search/base/d;->b(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/search/base/a;->aa(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v0, 0x23

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p2, v4, :cond_7

    const-string p2, "#"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->a:Lcom/yy/hiyo/search/ui/HomeSearchController;

    invoke-virtual {p2}, Lcom/yy/hiyo/search/ui/HomeSearchController;->BO()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHomeSearchService()Lcom/yy/hiyo/search/base/a;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$1;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    new-instance v1, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$search$2;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V

    invoke-interface {p2, p1, v0, v1}, Lcom/yy/hiyo/search/base/a;->PD(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->gd(Ljava/lang/String;)V

    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setSearchInputContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/yy/framework/core/ui/t;->n(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->od(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final qd(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHotWordContainer()Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHotWordContainer()Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/ui/window/d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/search/ui/window/d;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Yc(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHotWordContainer()Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;

    move-result-object v1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/search/ui/window/e;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/search/ui/window/e;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/util/List;I)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Vc(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$itemData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setSearchInputContent(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->od(Ljava/lang/String;I)V

    return-void
.end method

.method private static final sd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/util/List;ILandroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$userWords"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setSearchInputContent(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->od(Ljava/lang/String;I)V

    return-void
.end method

.method private final setHistoryData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "NewHomeSearchWindow"

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHistoryContainer()Lcom/yy/hiyo/search/ui/window/NewSearchHistoryFlowLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "search_pg_his_show"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lcom/yy/hiyo/search/base/d;->c(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHistoryView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setHistoryData data List length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x14

    if-ge v2, v5, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHistoryContainer()Lcom/yy/hiyo/search/ui/window/NewSearchHistoryFlowLayout;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/search/ui/window/a;

    invoke-direct {v5, p0, v3}, Lcom/yy/hiyo/search/ui/window/a;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V

    invoke-direct {p0, v3, v5}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Vc(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getDeleteHistoryIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHistoryView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setHistoryData error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final setRecommendVoiceRoomData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->n:Lcom/yy/hiyo/search/ui/page/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->n:Lcom/yy/hiyo/search/ui/page/c;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/search/ui/page/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/page/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->n:Lcom/yy/hiyo/search/ui/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/search/databinding/b;->m:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->n:Lcom/yy/hiyo/search/ui/page/c;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/search/ui/page/c;->setData(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final setSearchInputContent(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->t:Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->vd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method

.method private static final vd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const v0, 0x7f111dc5

    invoke-static {v0, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(\n             \u2026                        )"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setSearchInputContent(Ljava/lang/String;)V

    const-string p2, "tagBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ad(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->cd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->rd(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getTopBarBinding()Lcom/yy/hiyo/search/databinding/c;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/search/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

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

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttachedToWindow()V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    new-instance v0, Lcom/yy/hiyo/search/ui/window/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/window/h;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x12c

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f09100b

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    :goto_1
    const v0, 0x7f0907a0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->a:Lcom/yy/hiyo/search/ui/HomeSearchController;

    invoke-virtual {p1}, Lcom/yy/hiyo/search/ui/HomeSearchController;->AO()V

    goto :goto_3

    :cond_4
    :goto_2
    const v0, 0x7f090fde

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->a:Lcom/yy/hiyo/search/ui/HomeSearchController;

    invoke-virtual {p1}, Lcom/yy/hiyo/search/ui/HomeSearchController;->onBack()V

    :cond_6
    :goto_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    new-instance v0, Lcom/yy/hiyo/search/ui/window/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/window/f;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-boolean v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->s:Z

    if-nez v0, :cond_0

    const-string v0, "key_window_show_focus"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->s:Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final updateHistoryData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "getHistoryData"
        sourceClass = Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setHistoryData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final updateHotTags(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hotTagList"
        sourceClass = Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/search/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/search/databinding/b;->f:Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    const/16 v3, 0x14

    if-le v1, v3, :cond_1

    invoke-virtual {p1, v0, v3}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "it.subList(0, 20)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v3, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/search/databinding/b;->f:Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;

    const v4, 0x7f111dc4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v4, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.title_tag_flag, tagBean.mText)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/search/ui/window/g;

    invoke-direct {v5, p0, v1}, Lcom/yy/hiyo/search/ui/window/g;-><init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Vc(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string p1, "search_pg_tag_show"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/yy/hiyo/search/base/d;->c(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/search/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateHotTags error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewHomeSearchWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateRecommendChannels(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recommendChannels"
        sourceClass = Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->o:Lcom/yy/hiyo/search/ui/page/RecommendChannelView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->o:Lcom/yy/hiyo/search/ui/page/RecommendChannelView;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/16 v2, 0x56

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v1

    mul-int v0, v0, v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Lcom/yy/hiyo/search/ui/page/RecommendChannelView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/search/ui/page/RecommendChannelView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->o:Lcom/yy/hiyo/search/ui/page/RecommendChannelView;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/search/databinding/b;->l:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/search/databinding/b;->l:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->o:Lcom/yy/hiyo/search/ui/page/RecommendChannelView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/search/ui/page/RecommendChannelView;->setData(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateRecommendRooms(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recommendVoiceRoom"
        sourceClass = Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/search/base/data/bean/a;

    invoke-direct {p1}, Lcom/yy/hiyo/search/base/data/bean/a;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setRecommendVoiceRoomData(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->setRecommendVoiceRoomData(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateSearchConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "searchConfig"
        sourceClass = Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/search/base/data/bean/c;

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->ed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getHotWordContainer()Lcom/yy/hiyo/game/base/widget/label/GameFlowLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/search/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->b:Lcom/yy/hiyo/search/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/search/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const-string v1, "search_pg_hot_show"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/yy/hiyo/search/base/d;->c(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->getSearchInput()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x14

    if-le v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->a()Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->c()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->qd(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSearchConfig error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewHomeSearchWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final wd(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->o:Lcom/yy/hiyo/search/ui/page/RecommendChannelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/search/ui/page/RecommendChannelView;->u3(IZ)V

    :cond_0
    return-void
.end method
