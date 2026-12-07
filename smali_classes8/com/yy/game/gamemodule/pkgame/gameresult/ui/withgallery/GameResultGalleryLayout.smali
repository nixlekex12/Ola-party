.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/game/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/game/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/game/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gam\u2026ryLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;

    invoke-direct {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/game/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p1, Lcom/yy/game/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    mul-int/lit16 v0, v0, 0x122

    div-int/lit16 v0, v0, 0x168

    mul-int/lit8 v1, v0, 0x1b

    div-int/lit8 v1, v1, 0x1d

    iget-object v2, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/game/databinding/e;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v0, Lcom/yy/game/a;->y:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "game_result_icon_palm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/game/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/game/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gam\u2026ryLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;

    invoke-direct {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;-><init>()V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p1, Lcom/yy/game/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p3, p1, Lcom/yy/game/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p3

    mul-int/lit16 p3, p3, 0x122

    div-int/lit16 p3, p3, 0x168

    mul-int/lit8 v0, p3, 0x1b

    div-int/lit8 v0, v0, 0x1d

    iget-object v1, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p3, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object p3, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;)V

    invoke-virtual {p3, v0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p3, p1, Lcom/yy/game/databinding/e;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p3, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/game/databinding/e;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p3, Lcom/yy/game/a;->y:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "game_result_icon_palm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;

    return-object p0
.end method

.method private final setGalleryData(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->f:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/adapter/a;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "binding.mTvGalleryIndex"

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object p1, p1, Lcom/yy/game/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object v0, v0, Lcom/yy/game/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object v0, v0, Lcom/yy/game/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/game/databinding/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s3()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object v0, v0, Lcom/yy/game/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mTvHelloTips"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setBtnSayHelloClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object v0, v0, Lcom/yy/game/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "otherinfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object v0, v0, Lcom/yy/game/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object v0, v0, Lcom/yy/game/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const v1, 0x7f080bc3

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne v1, v2, :cond_1

    const v1, 0x7f080bcc

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->d:Lcom/yy/game/databinding/e;

    iget-object v0, v0, Lcom/yy/game/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_8

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    if-nez p1, :cond_7

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultGalleryLayout;->setGalleryData(Ljava/util/ArrayList;)V

    return-void
.end method
