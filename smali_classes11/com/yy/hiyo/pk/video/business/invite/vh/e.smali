.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/e;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/vh/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/money/api/pksys/Explain;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/pk/video/business/invite/vh/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->f:Lcom/yy/hiyo/pk/video/business/invite/vh/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/databinding/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->c:I

    mul-int/lit8 p1, p1, 0x9

    div-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->d:I

    return-void
.end method


# virtual methods
.method public s(Lnet/ihago/money/api/pksys/Explain;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/pksys/Explain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/money/api/pksys/Explain;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/money/api/pksys/Explain;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/ihago/money/api/pksys/Explain;->url:Ljava/util/List;

    const-string v1, "data.url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "binding.pkExplainContentImgLy"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    iget-object p1, p1, Lnet/ihago/money/api/pksys/Explain;->url:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->c:I

    iget v4, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->d:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->b:Lcom/yy/hiyo/pk/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/pksys/Explain;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/e;->s(Lnet/ihago/money/api/pksys/Explain;)V

    return-void
.end method
