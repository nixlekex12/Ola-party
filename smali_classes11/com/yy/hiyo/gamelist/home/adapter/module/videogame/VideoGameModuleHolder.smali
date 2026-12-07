.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/module/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/base/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/c;"
    }
.end annotation


# static fields
.field private static final o:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private final l:Lcom/yy/appbase/util/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->o:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$mVideoPlayerHandler$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$mVideoPlayerHandler$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/appbase/util/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "itemLayout.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/appbase/util/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->l:Lcom/yy/appbase/util/j;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->m:I

    const/16 p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/decoration/b;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/b;-><init>(II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/j;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/ui/j;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/j;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->f0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->g0()V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->h0(I)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/hiyo/gamelist/home/adapter/b;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->N()Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->O()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->k:Z

    return p0
.end method

.method public static final synthetic a0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->i0()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/appbase/util/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->l:Lcom/yy/appbase/util/j;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->k:Z

    return-void
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->l0()V

    return-void
.end method

.method private final e0()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->O()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->O()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    iget v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->m:I

    if-gt v0, v4, :cond_2

    if-gt v4, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    move v0, v4

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->h0(I)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->e0()V

    return-void
.end method

.method private final g0()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->i0()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a()V

    return-void
.end method

.method private final h0(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->k0()V

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->m:I

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->i0()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->R(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;ILcom/yy/hiyo/gamelist/home/adapter/item/videogame/a;)V

    :cond_0
    return-void
.end method

.method private final i0()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;

    return-object v0
.end method

.method private final k0()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->O()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->O()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/b;->Q()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final l0()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->n:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->j0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleData;)V

    return-void
.end method

.method public F()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->l0()V

    return-void
.end method

.method public G(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->G(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->N()Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->g0()V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->j0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleData;)V

    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VideoGameModuleHolder"

    return-object v0
.end method

.method protected j0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->N()Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->setData(Ljava/util/List;)V

    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/base/a;->P()Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0x4

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    const/4 p3, 0x1

    :cond_0
    if-nez p3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->g0()V

    :cond_1
    return-void
.end method

.method public onViewAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->onViewAttach()V

    return-void
.end method

.method public onViewDetach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->onViewDetach()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->g0()V

    return-void
.end method
