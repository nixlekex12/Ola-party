.class public final Lcom/yy/hiyo/emotion/base/gif/widget/b;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/widget/b$a;,
        Lcom/yy/hiyo/emotion/base/gif/widget/b$b;
    }
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/emotion/base/gif/widget/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/emotion/base/gif/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/emotion/base/gif/adapter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/emotion/base/gif/provider/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private q:I

.field private r:Z

.field private s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Lcom/yy/hiyo/emotion/base/gif/widget/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yy/hiyo/emotion/base/gif/widget/b$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->x:Lcom/yy/hiyo/emotion/base/gif/widget/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;Lcom/yy/hiyo/emotion/base/gif/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/emotion/base/gif/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;->a:Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;->a(I)Lcom/yy/hiyo/emotion/base/gif/provider/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->j:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    const/high16 p1, 0x42900000    # 72.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->l:I

    const/high16 p1, 0x43540000    # 212.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->m:I

    const/high16 p1, 0x42e40000    # 114.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->n:I

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->o:I

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->p:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->s:Ljava/lang/Integer;

    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->v:Lcom/yy/hiyo/emotion/base/gif/widget/b$h;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b:Landroid/widget/EditText;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/widget/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/a;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->w:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->q(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Lcom/yy/hiyo/emotion/base/gif/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Lcom/yy/hiyo/emotion/base/gif/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->i:Lcom/yy/hiyo/emotion/base/gif/adapter/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->p()V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/emotion/base/gif/widget/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/emotion/base/gif/widget/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->w(Ljava/util/List;)V

    return-void
.end method

.method private final n()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b$c;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    :cond_2
    const v0, 0x7f13000a

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->w:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->j:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    const/16 v2, 0x14

    new-instance v3, Lcom/yy/hiyo/emotion/base/gif/widget/b$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b$d;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    const-string p0, "0"

    invoke-interface {v1, v2, p0, v0, v3}, Lcom/yy/hiyo/emotion/base/gif/provider/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/emotion/base/gif/provider/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void
.end method

.method private final u()V
    .locals 5

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->a:Landroid/content/Context;

    const-string v2, "FastSearchGifPopupWindow"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/adapter/a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/gif/adapter/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->i:Lcom/yy/hiyo/emotion/base/gif/adapter/a;

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->i:Lcom/yy/hiyo/emotion/base/gif/adapter/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->l:I

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->p:I

    iget v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->o:I

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/b$e;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/gif/widget/b$e;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/e;

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->a:Landroid/content/Context;

    new-instance v3, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/emotion/base/gif/widget/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/widget/e$a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/b$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b$g;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private final v(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->h:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->u()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->m:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->n:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->l:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->q:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->t:Z

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->q:I

    iput-boolean v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->t:Z

    iget-object v5, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    sub-int v6, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    sub-int v7, v0, v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v9

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0, v1, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->i:Lcom/yy/hiyo/emotion/base/gif/adapter/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/emotion/base/gif/adapter/a;->v(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->u:Lcom/yy/hiyo/emotion/base/gif/widget/b$b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b$b;->onShow()V

    :cond_4
    return-void
.end method

.method private final w(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->n()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->v(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->v:Lcom/yy/hiyo/emotion/base/gif/widget/b$h;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->s:Ljava/lang/Integer;

    return-object v0
.end method

.method public final m()Lcom/yy/hiyo/emotion/base/gif/widget/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->u:Lcom/yy/hiyo/emotion/base/gif/widget/b$b;

    return-object v0
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->v:Lcom/yy/hiyo/emotion/base/gif/widget/b$h;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->t:Z

    return-void
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->s:Ljava/lang/Integer;

    return-void
.end method

.method public final t(Lcom/yy/hiyo/emotion/base/gif/widget/b$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/widget/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b;->u:Lcom/yy/hiyo/emotion/base/gif/widget/b$b;

    return-void
.end method
