.class public final Lcom/yy/hiyo/gamelist/home/topchart/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/c$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/gamelist/home/topchart/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:J


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/gamelist/home/topchart/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/weight/YYPlaceHolderView;

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/c;->l:Lcom/yy/hiyo/gamelist/home/topchart/c$a;

    const-string v0, "HomeCoinGamePage"

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/c;->m:Ljava/lang/String;

    const-wide/16 v0, 0x2710

    sput-wide v0, Lcom/yy/hiyo/gamelist/home/topchart/c;->n:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/topchart/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/home/topchart/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topEntranceGid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->f:Lcom/yy/hiyo/gamelist/home/topchart/d;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/topchart/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/c;->u3()V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/topchart/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/topchart/b;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/home/topchart/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/topchart/c;->w3(Lcom/yy/hiyo/gamelist/home/topchart/c;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/gamelist/home/topchart/c;)Lcom/yy/hiyo/gamelist/home/topchart/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->f:Lcom/yy/hiyo/gamelist/home/topchart/d;

    return-object p0
.end method

.method private final u3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/gamelist/home/topchart/c;->m:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "createView"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->d:Landroid/content/Context;

    const v1, 0x7f0c0815

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092605

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.topChartViewHolder)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->j:Lcom/yy/weight/YYPlaceHolderView;

    const v0, 0x7f09073d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f092399

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/topchart/c;->showLoading()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v0, :cond_2

    const v1, 0x7f110869

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->getLeftTextView()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    if-eqz v0, :cond_5

    const v2, 0x7f081395

    new-instance v3, Lcom/yy/hiyo/gamelist/home/topchart/c$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/topchart/c$b;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/c;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->j:Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_6

    const-string v0, "topChartViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/gamelist/home/topchart/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentPagePosition()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->getCurrentPagePosition()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->setData(Ljava/util/List;)V

    return-void
.end method

.method public final showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->k:Ljava/lang/Runnable;

    sget-wide v1, Lcom/yy/hiyo/gamelist/home/topchart/c;->n:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final t3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->jc()V

    return-void
.end method

.method public final v3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/c;->g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->lc()V

    return-void
.end method
