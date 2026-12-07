.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/newchannellist/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/j;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/j;

    move-result-object p3

    const-string p4, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/j;)V

    return-void
.end method

.method private final D(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/j;->f:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x9

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    const/16 v4, 0x64

    invoke-static {v4, v3}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v5

    invoke-static {v4, v3}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v3

    invoke-virtual {v1, v5, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    const v3, 0x7f080f08

    invoke-virtual {v1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/j;->f:Lcom/yy/appbase/ui/widget/gridview/MultipleCoverContainer;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/newchannellist/f;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/newchannellist/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/f;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->A(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/j;->b:Lcom/yy/weight/image/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/f;->I()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/utils/a1;->m()I

    move-result v5

    int-to-double v5, v5

    mul-double v5, v5, v3

    double-to-int v3, v5

    invoke-static {v3, v2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const v1, 0x7f080cbc

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/f;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/f;->J()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/f;->H()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->D(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->d:Lcom/yy/hiyo/newchannellist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/j;->c:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->b(Lcom/yy/hiyo/newchannellist/l;Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/n;->E(Lcom/yy/hiyo/newchannellist/f;)V

    return-void
.end method
