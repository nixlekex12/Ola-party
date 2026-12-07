.class public final Lcom/yy/hiyo/festival/screen/room/ScreenBgView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026enBgViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    return-void
.end method


# virtual methods
.method public final gc(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x33e

    const/16 v2, 0x168

    const-string v3, "binding.webpBgView"

    const-string v4, "binding.cropBgView"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->b:Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->c:Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->c:Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->b:Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->c:Lcom/yy/hiyo/channel/base/widget/FestivalCropWebPView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenBgView;->a:Lcom/yy/hiyo/channel/plugins/festival/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/festival/databinding/a;->b:Lcom/yy/hiyo/channel/base/widget/FestivalCropBgView;

    :goto_0
    invoke-static {v0, p1, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
