.class public final Lcom/yy/hiyo/game/framework/wight/feedback/m;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/wight/feedback/m$a;,
        Lcom/yy/hiyo/game/framework/wight/feedback/m$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/game/framework/wight/feedback/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/wight/feedback/m$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/game/framework/wight/feedback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/framework/wight/feedback/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/game/framework/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/wight/feedback/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/wight/feedback/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->j:Lcom/yy/hiyo/game/framework/wight/feedback/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/game/framework/wight/feedback/m$b;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/framework/wight/feedback/m$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->a:Lcom/yy/hiyo/game/framework/wight/feedback/m$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->c:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->d:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->f:Ljava/lang/String;

    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->g:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/game/framework/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/game/framework/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, fal\u2026FeedbackBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->f0()V

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public static synthetic U(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->k0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->i0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/game/framework/wight/feedback/m;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->j0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->g0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->n0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/game/framework/wight/feedback/m;Lcom/yy/hiyo/game/framework/wight/feedback/c;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Lcom/yy/hiyo/game/framework/wight/feedback/c;I)V

    return-void
.end method

.method public static synthetic b0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->m0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->d0()V

    return-void
.end method

.method private final d0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_5
    return-void
.end method

.method private final f0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->i:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setOutHideAnim(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->i:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/game/framework/wight/feedback/f;

    invoke-direct {v2}, Lcom/yy/hiyo/game/framework/wight/feedback/f;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->g:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->c:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/game/framework/wight/feedback/c;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v4, v0}, Lcom/yy/hiyo/game/framework/wight/feedback/c;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/a;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/wight/feedback/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->b:Lcom/yy/hiyo/game/framework/wight/feedback/a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->c:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/wight/feedback/a;->setData(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->b:Lcom/yy/hiyo/game/framework/wight/feedback/a;

    if-eqz v1, :cond_4

    new-instance v3, Lcom/yy/hiyo/game/framework/wight/feedback/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/g;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/framework/wight/feedback/a;->t(Lcom/yy/hiyo/game/framework/wight/feedback/b;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    :cond_7
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->b:Lcom/yy/hiyo/game/framework/wight/feedback/a;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->h:Lcom/yy/hiyo/game/framework/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/h;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->h:Lcom/yy/hiyo/game/framework/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/i;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/j;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/k;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/m$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/m$c;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/m$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/m$d;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_c
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->i:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method private static final g0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Lcom/yy/hiyo/game/framework/wight/feedback/c;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/wight/feedback/c;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->o0(I)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/feedback/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/feedback/l;-><init>(Lcom/yy/hiyo/game/framework/wight/feedback/m;)V

    const/4 p0, 0x3

    invoke-interface {p1, v0, v1, p0}, Lcom/yy/hiyo/camera/base/a;->xx(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    :cond_0
    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->f:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->p0(Ljava/lang/String;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->f:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/wight/feedback/m;->p0(Ljava/lang/String;)V

    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/game/framework/wight/feedback/m;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->a:Lcom/yy/hiyo/game/framework/wight/feedback/m$b;

    sget-object v2, Lcom/yy/hiyo/game/framework/wight/feedback/m;->j:Lcom/yy/hiyo/game/framework/wight/feedback/m$a;

    iget v3, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->d:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/framework/wight/feedback/m$a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->f:Ljava/lang/String;

    iget v6, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->d:I

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/wight/feedback/m$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final o0(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/wight/feedback/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/wight/feedback/c;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/wight/feedback/c;->c(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->b:Lcom/yy/hiyo/game/framework/wight/feedback/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private final p0(Ljava/lang/String;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/a;->h:Lcom/yy/hiyo/game/framework/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/b;->d:Lcom/yy/weight/image/RoundImageView;

    const/4 v2, -0x1

    invoke-static {v0, p1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/a;->h:Lcom/yy/hiyo/game/framework/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/b;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/a;->h:Lcom/yy/hiyo/game/framework/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/a;->h:Lcom/yy/hiyo/game/framework/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/b;->d:Lcom/yy/weight/image/RoundImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->h:Lcom/yy/hiyo/game/framework/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/a;->h:Lcom/yy/hiyo/game/framework/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/game/framework/wight/feedback/m$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/feedback/m;->a:Lcom/yy/hiyo/game/framework/wight/feedback/m$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
