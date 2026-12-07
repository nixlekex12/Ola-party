.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/n;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/l;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    const/16 p2, 0x28

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    sub-int/2addr p1, p2

    int-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p1, p1, v0

    double-to-int p1, p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->d:I

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/l;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/l;

    move-result-object p3

    const-string p4, "inflate(\n        LayoutI\u2026ext), parent, false\n    )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/l;)V

    return-void
.end method

.method private final E(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->i:Lcom/yy/weight/image/RoundedImageView;

    const-string v1, "binding.ivHeaderBig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->j:Lcom/yy/weight/image/RoundedImageView;

    const-string v2, "binding.ivHeaderBigOne"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->k:Lcom/yy/weight/image/RoundedImageView;

    const-string v3, "binding.ivHeaderBigTwo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->n:Lcom/yy/weight/image/RoundedImageView;

    const-string v4, "binding.ivHeaderSmallThree"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->l:Lcom/yy/weight/image/RoundedImageView;

    const-string v5, "binding.ivHeaderSmallFour"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->m:Lcom/yy/weight/image/RoundedImageView;

    const-string v6, "binding.ivHeaderSmallOne"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->o:Lcom/yy/weight/image/RoundedImageView;

    const-string v7, "binding.ivHeaderSmallTwo"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x14a

    const/4 v8, 0x1

    invoke-static {v0, v8}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v0

    const/16 v9, 0x9b

    invoke-static {v9, v8}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    if-eq v10, v8, :cond_3

    const/4 v1, 0x2

    if-eq v10, v1, :cond_2

    const/4 v3, 0x3

    if-eq v10, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->m:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v9, v9}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->o:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v9, v9}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->n:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v9, v9}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->l:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, v9, v9}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->m:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->n:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v3, v3, Lcom/yy/hiyo/newchannellist/databinding/l;->j:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4, v9, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->o:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v9, v9}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->l:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1, v9, v9}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->j:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->o:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->l:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/l;->j:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4, v9, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/l;->k:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1, v9, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->j:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->k:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->i:Lcom/yy/weight/image/RoundedImageView;

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v2, 0x1f4

    invoke-static {v2, v8}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v2

    const/16 v3, 0x258

    invoke-static {v3, v8}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v3

    invoke-static {v0, p1, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->i:Lcom/yy/weight/image/RoundedImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final F(Lcom/yy/hiyo/newchannellist/b0;Z)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const v3, -0x40000001    # -1.9999999f

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b0;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, p2

    goto :goto_1

    :catch_0
    nop

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b0;->f()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b0;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    nop

    :cond_3
    const/4 p2, 0x0

    :goto_3
    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v4, v4, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v3, v3, Lcom/yy/hiyo/newchannellist/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_4

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    :cond_4
    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p2, p2, Lcom/yy/hiyo/newchannellist/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v3, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/b0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->d:I

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/newchannellist/n;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/newchannellist/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->A(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->b:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->M()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->setData(J)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->J()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->I()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->G()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->E(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/b0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "binding.imgReasion"

    const-string v4, "binding.tvReasion"

    const-string v5, "binding.reasonLy"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/b0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/b0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/16 v6, 0xe

    const/16 v7, 0xc

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/b0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->F(Lcom/yy/hiyo/newchannellist/b0;Z)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/b0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/b0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/newchannellist/b0;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/b0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v7, v6}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/n;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->F(Lcom/yy/hiyo/newchannellist/b0;Z)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->c:Lcom/yy/hiyo/newchannellist/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/l;->d:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->b(Lcom/yy/hiyo/newchannellist/l;Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/n;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/p;->D(Lcom/yy/hiyo/newchannellist/n;)V

    return-void
.end method
