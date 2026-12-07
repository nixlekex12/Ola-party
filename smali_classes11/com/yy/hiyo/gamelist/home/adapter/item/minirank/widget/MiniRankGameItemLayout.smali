.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/gamelist/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/l;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/gamelist/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Hom\u2026meLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/gamelist/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/gamelist/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Hom\u2026meLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->T(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;Landroid/view/View;)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;)Lcom/yy/hiyo/gamelist/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    return-object p0
.end method


# virtual methods
.method public final V(ILcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f080c38

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, -0xcccccd

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;->getScore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;->getScore()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;->getScore()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/l;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/FloatRatingBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/FloatRatingBar;->setRate(F)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;->getGameCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->c:Lcom/yy/hiyo/gamelist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/l;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getGameData()Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;

    return-object v0
.end method

.method public final getMPlayBtnClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setGameData(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;

    return-void
.end method

.method public final setMPlayBtnClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method
