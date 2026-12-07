.class public final Lcom/hago/android/discover/modules/ranklist/v1/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/hago/android/discover/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/hago/android/discover/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/x;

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

    invoke-static {p1, p0}, Lcom/hago/android/discover/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/x;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026nkListV1Binding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->a:Lcom/hago/android/discover/databinding/x;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->b:I

    const/4 p1, -0x2

    iput p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->c:I

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/v1/c;->jc()V

    return-void
.end method

.method public static synthetic gc()Lcom/hago/android/discover/modules/ranklist/v1/banner/c;
    .locals 1

    invoke-static {}, Lcom/hago/android/discover/modules/ranklist/v1/c;->hc()Lcom/hago/android/discover/modules/ranklist/v1/banner/c;

    move-result-object v0

    return-object v0
.end method

.method private static final hc()Lcom/hago/android/discover/modules/ranklist/v1/banner/c;
    .locals 1

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/v1/a;

    invoke-direct {v0}, Lcom/hago/android/discover/modules/ranklist/v1/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc()V
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->b:I

    iget v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->c:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->a:Lcom/hago/android/discover/databinding/x;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/x;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-virtual {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d0()V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->a:Lcom/hago/android/discover/databinding/x;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/x;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-virtual {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->g0()V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rankLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->a:Lcom/hago/android/discover/databinding/x;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/x;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    new-instance v1, Lcom/hago/android/discover/modules/ranklist/v1/b;

    invoke-direct {v1}, Lcom/hago/android/discover/modules/ranklist/v1/b;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f0(Ljava/util/List;Lcom/hago/android/discover/modules/ranklist/v1/banner/b;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/c;->a:Lcom/hago/android/discover/databinding/x;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/x;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-virtual {p1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->g0()V

    return-void
.end method
