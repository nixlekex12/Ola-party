.class final Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;,
        Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final l:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:I

.field private static final n:I


# instance fields
.field private i:I

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->l:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$b;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->m:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    const/16 v1, 0x168

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->n:I

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->j:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$mClickRoute$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$mClickRoute$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->k:Lkotlin/j;

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->i:I

    return p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;)Lcom/yy/hiyo/gamelist/home/route/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->t()Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object p0

    return-object p0
.end method

.method private final t()Lcom/yy/hiyo/gamelist/home/route/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/route/a;

    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->u(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;

    move-result-object p1

    return-object p1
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
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    sget p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->m:I

    int-to-float v0, v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->m:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int p1, v0, p1

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->n:I

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->i:I

    return-void
.end method

.method public u(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->i:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->u(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c0421

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;Landroid/view/View;)V

    return-object p2
.end method
