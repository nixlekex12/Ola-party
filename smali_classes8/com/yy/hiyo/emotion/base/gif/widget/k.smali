.class public final Lcom/yy/hiyo/emotion/base/gif/widget/k;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/widget/k$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/emotion/base/gif/widget/k$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/emotion/base/gif/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/emotion/base/gif/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/emotion/base/gif/widget/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/emotion/base/gif/widget/c<",
            "Lcom/yy/hiyo/emotion/base/gif/presenter/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/emotion/base/gif/widget/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/emotion/base/gif/widget/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/k$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->n:Lcom/yy/hiyo/emotion/base/gif/widget/k$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;Lcom/yy/hiyo/emotion/base/gif/bean/a;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/emotion/base/gif/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->b:Lcom/yy/hiyo/emotion/base/gif/a;

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->c:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h:Ljava/lang/String;

    new-instance p3, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p3, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0716

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const-string v3, "from(context).inflate(R.\u2026con_gif_search_bar, null)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->d:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42340000    # 45.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/yy/hiyo/emotion/base/gif/widget/k$a;

    invoke-direct {v3, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/k$a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V

    iput-object v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->c:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-direct {v3, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/q;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V

    iput-object v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->setAttachedWindowToLoadData(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->c:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p0(Lcom/yy/hiyo/emotion/base/gif/bean/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->setAttachSearchGifPopupWindow$emotion_base_release(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    :cond_0
    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const p1, 0x7f13013e

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f090fde

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "searchBar.findViewById(R.id.iv_back)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->e:Landroid/widget/ImageView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    :cond_1
    const p1, 0x7f09095c

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "searchBar.findViewById(R.id.et_search)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    const p1, 0x7f09102f

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "searchBar.findViewById(R.id.iv_del)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->g:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->q()V

    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/widget/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/f;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->v(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->r(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->t(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->p(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->s(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/emotion/base/gif/widget/k;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->m(I)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/emotion/base/gif/widget/k;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/emotion/base/gif/widget/k;)Lcom/yy/hiyo/emotion/base/gif/widget/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/emotion/base/gif/widget/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->o()V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/emotion/base/gif/widget/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h:Ljava/lang/String;

    return-void
.end method

.method private final m(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->m:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->x()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/b;->n(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/k$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k$c;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->setOnLoadMoreListener(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/k$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k$d;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->setOnItemClickListener(Lcom/yy/hiyo/emotion/base/gif/widget/e$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getErrorView$emotion_base_release()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/h;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/i;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->g:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/j;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/k$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k$e;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/k$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k$f;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/k$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k$g;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    return-void
.end method

.method private static final r(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->h()V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getErrorView$emotion_base_release()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/b;->n(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->b:Lcom/yy/hiyo/emotion/base/gif/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/a;->a()Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->e(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->dismiss()V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/emotion/base/gif/widget/k;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->b:Lcom/yy/hiyo/emotion/base/gif/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/a;->a()Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->e(I)V

    :cond_0
    return-void
.end method

.method private static final v(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 1

    const-string v0, "$rootView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    invoke-static {p0, p1}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private final w()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final x()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->l:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->l:Z

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->c:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->d(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->c:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->e(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->c:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->k:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->c(Z)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->w()V

    :cond_3
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->b:Lcom/yy/hiyo/emotion/base/gif/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/a;->c()Lcom/yy/hiyo/emotion/base/gif/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/d;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->j:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->c:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p0(Lcom/yy/hiyo/emotion/base/gif/bean/a;Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final l()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const-string v2, "SearchGifPopupWindow"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "activity is finishing"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "activity is isDestroyed"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final n()Lcom/yy/hiyo/emotion/base/gif/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->b:Lcom/yy/hiyo/emotion/base/gif/a;

    return-object v0
.end method

.method public final u(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/widget/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->j:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    const/16 v0, 0x50

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->b:Lcom/yy/hiyo/emotion/base/gif/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/a;->c()Lcom/yy/hiyo/emotion/base/gif/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/d;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->f:Landroid/widget/EditText;

    new-instance v3, Lcom/yy/hiyo/emotion/base/gif/widget/g;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/g;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i:Lcom/yy/hiyo/emotion/base/gif/widget/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "SearchGifPopupWindow"

    const-string v1, "SearchGifPopupWindow showAtLocation fail"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
