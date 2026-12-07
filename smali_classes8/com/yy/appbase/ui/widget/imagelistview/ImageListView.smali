.class public final Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;,
        Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;,
        Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static o:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->n:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    sput-object v0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->o:Landroidx/recyclerview/widget/RecyclerView$r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->g:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->h:I

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i:I

    const/high16 p3, 0x42100000    # 36.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->j:I

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    neg-int p3, p3

    iput p3, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->k:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->m:Z

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026.styleable.ImageListView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->j:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->j:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->k:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->k:I

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->m:Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->m:Z

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->l:Z

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->l:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->e()V

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->m:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->o:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400bc
        0x7f0402dd
        0x7f0402fe
        0x7f0402ff
        0x7f040301
    .end array-data
.end method

.method public static synthetic b(ILcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f(ILcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)I

    move-result p0

    return p0
.end method

.method public static final synthetic c()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 1

    sget-object v0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->o:Landroidx/recyclerview/widget/RecyclerView$r;

    return-object v0
.end method

.method public static final synthetic d(Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 0

    sput-object p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->o:Landroidx/recyclerview/widget/RecyclerView$r;

    return-void
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lme/drakeet/multitype/d;

    new-instance v2, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;

    invoke-direct {v2, p0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$d;-><init>(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;

    invoke-direct {v2, p0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$e;-><init>(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/widget/imagelistview/c;

    invoke-direct {v1}, Lcom/yy/appbase/ui/widget/imagelistview/c;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    new-instance v0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$c;-><init>(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->l:Z

    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->l:Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private static final f(ILcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;)I
    .locals 0

    const-string p0, "t"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;->b()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static synthetic i(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->h(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->l:Z

    return v0
.end method

.method public final getBgColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->g:I

    return v0
.end method

.method public final getBorderWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i:I

    return v0
.end method

.method public final getItemMargin()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->k:I

    return v0
.end method

.method public final getItemRecycle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->m:Z

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->j:I

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->h:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/List;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;

    invoke-direct {p1, p3, p2}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final j(ZF)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    neg-int p1, p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->k:I

    return-void
.end method

.method public final setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->g:I

    return-void
.end method

.method public final setBorderWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i:I

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setItemMargin(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->k:I

    return-void
.end method

.method public final setItemRecycle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->m:Z

    return-void
.end method

.method public final setItemWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->j:I

    return-void
.end method

.method public final setStackFromEnd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->l:Z

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->h:I

    return-void
.end method
