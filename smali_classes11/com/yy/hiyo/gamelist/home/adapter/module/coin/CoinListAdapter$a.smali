.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f09102a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.iv_cover)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092b4f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "rootView.findViewById(R.id.tv_title)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/k;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->t(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->s(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;)Lcom/yy/hiyo/gamelist/home/route/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/route/a;->d(Lcom/yy/hiyo/gamelist/base/bean/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final u(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->bannerUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->r(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;)I

    move-result v2

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0x55

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->E(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    const-string v1, "data.itemId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->b(Ljava/lang/String;)V

    return-void
.end method
