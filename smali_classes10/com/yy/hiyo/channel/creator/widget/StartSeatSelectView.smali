.class public final Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->g:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$a;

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

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$mRecyclerView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$mRecyclerView$2;-><init>(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->a:Lkotlin/j;

    const/4 p2, 0x4

    iput p2, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->c:I

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->f:Ljava/lang/String;

    const p2, 0x7f0c0b3c

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->hc()V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->d:I

    return p0
.end method

.method private final getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mRecyclerView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method private final hc()V
    .locals 4

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->b:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/creator/bean/c;

    sget-object v2, Lcom/yy/hiyo/channel/creator/widget/m;->h:Lcom/yy/hiyo/channel/creator/widget/m$a;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/creator/widget/m$a;->a(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->b:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/creator/bean/b;

    sget-object v2, Lcom/yy/hiyo/channel/creator/widget/m;->h:Lcom/yy/hiyo/channel/creator/widget/m$a;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/creator/widget/m$a;->a(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->b:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/creator/bean/a;

    sget-object v2, Lcom/yy/hiyo/channel/creator/widget/m;->h:Lcom/yy/hiyo/channel/creator/widget/m$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/widget/m$a;->b()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->lc()V

    return-void
.end method

.method private final jc()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->d:I

    const/16 v2, 0xc

    const/16 v3, 0xa

    const/16 v4, 0x8

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/a;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/creator/bean/a;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/creator/bean/c;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/creator/bean/c;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    :pswitch_1
    if-ge v5, v2, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/b;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/creator/bean/b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    :pswitch_2
    if-ge v5, v3, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/c;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/creator/bean/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_3
    :pswitch_3
    if-ge v5, v2, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/c;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/creator/bean/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :goto_4
    :pswitch_4
    if-ge v5, v3, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/b;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/creator/bean/b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    :pswitch_5
    if-ge v5, v4, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/c;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/creator/bean/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :goto_6
    if-ge v5, v4, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/c;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/creator/bean/c;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->b:Lme/drakeet/multitype/f;

    if-nez v1, :cond_1

    goto :goto_7

    :cond_1
    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final lc()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->d:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    :cond_2
    :goto_1
    iput v1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->c:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->c:I

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$b;-><init>(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->setItemPrefetchEnabled(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->getMRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$c;-><init>(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->jc()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->f:Ljava/lang/String;

    return-void
.end method

.method public final setMode(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, ""

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->d:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->lc()V

    return-void
.end method
