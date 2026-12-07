.class public final Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026LivePageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final gc(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmapToSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.forecastAnchorBgIv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.forecastAnchorBgShadowIv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final jc(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.forecastAnchorBgShadowIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.forecastAnchorBgIv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ForeCastPage"

    const-string v1, "showSnapshotView error"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final lc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.forecastAnchorBgIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/h;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.forecastAnchorBgShadowIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
