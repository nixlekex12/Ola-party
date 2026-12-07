.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/z;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/p;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/p;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    const/16 p2, 0x32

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

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/p;->Q:Landroid/widget/TextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/p;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/p;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const-string p5, "from(context)"

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "parent.context"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/p;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p3, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/p;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/p;)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    return p0
.end method

.method private final F(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    return p1
.end method

.method private final G(Landroid/widget/TextView;Lcom/yy/hiyo/newchannellist/b0;)V
    .locals 8

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const v3, -0x666667

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v0

    goto :goto_2

    :catch_0
    nop

    :cond_2
    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    nop

    :cond_4
    const/4 v0, 0x0

    :goto_4
    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v5}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->c()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v4, v5, v7, v6}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    :cond_6
    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b0;->d()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v5

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    const-string v5, "of().size(11).color(textColor).build()"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v1, v2

    invoke-virtual {v4, p2, v1}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;

    invoke-direct {v1, p1, v0, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder$updateReason$2;-><init>(Landroid/widget/TextView;ILcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;)V

    invoke-interface {p2, v1}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_6
    return-void
.end method

.method private final H()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/o5;->b:Lcom/yy/appbase/unifyconfig/config/o5$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o5$a;->a()I

    move-result v2

    if-gt v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/o5$a;->a()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->d:Lcom/yy/weight/image/RoundedImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const/16 v1, 0x8

    const/4 v3, 0x3

    const v4, 0x7f081c67

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v8, v8, Lcom/yy/hiyo/newchannellist/databinding/p;->A:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-gt v0, v2, :cond_11

    invoke-virtual {v8, v6}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v8, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v8, v8, Lcom/yy/hiyo/newchannellist/databinding/p;->L:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v8, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->j:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v5, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->i:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v7, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v7, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->k:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v3, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->v:Lcom/yy/weight/image/RoundImageView;

    if-le v0, v7, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->x:Lcom/yy/weight/image/RoundImageView;

    if-le v0, v7, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->w:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v2, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    :goto_7
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->u:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v2, :cond_8

    const/4 v8, 0x1

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->C:Lcom/yy/base/memoryrecycle/views/YYView;

    if-le v0, v7, :cond_9

    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->K:Lcom/yy/base/memoryrecycle/views/YYView;

    if-lt v0, v7, :cond_a

    const/4 v8, 0x1

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->J:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eq v0, v7, :cond_c

    if-ne v0, v2, :cond_b

    goto :goto_b

    :cond_b
    const/4 v8, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v8, 0x1

    :goto_c
    invoke-direct {p0, v8}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    if-eq v0, v5, :cond_10

    if-eq v0, v7, :cond_f

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_d

    goto/16 :goto_19

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->v:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    div-int/2addr v1, v7

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->x:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    div-int/2addr v1, v7

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->w:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->u:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_15

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->v:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    div-int/2addr v1, v7

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->x:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    div-int/2addr v1, v7

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->k:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    goto/16 :goto_18

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    goto/16 :goto_17

    :cond_10
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    invoke-virtual {v0, v1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    goto/16 :goto_18

    :cond_11
    invoke-virtual {v8, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->L:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->p:Lcom/yy/weight/image/RoundImageView;

    const/4 v8, 0x5

    if-le v0, v8, :cond_12

    const/4 v9, 0x1

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    :goto_d
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->o:Lcom/yy/weight/image/RoundImageView;

    if-le v0, v8, :cond_13

    const/4 v9, 0x1

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    :goto_e
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->r:Lcom/yy/weight/image/RoundImageView;

    if-le v0, v8, :cond_14

    const/4 v9, 0x1

    goto :goto_f

    :cond_14
    const/4 v9, 0x0

    :goto_f
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->n:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v8, :cond_15

    const/4 v9, 0x1

    goto :goto_10

    :cond_15
    const/4 v9, 0x0

    :goto_10
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->m:Lcom/yy/weight/image/RoundImageView;

    if-ne v0, v8, :cond_16

    const/4 v9, 0x1

    goto :goto_11

    :cond_16
    const/4 v9, 0x0

    :goto_11
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->G:Lcom/yy/base/memoryrecycle/views/YYView;

    if-ne v0, v8, :cond_17

    const/4 v9, 0x1

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    :goto_12
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->F:Lcom/yy/base/memoryrecycle/views/YYView;

    if-le v0, v8, :cond_18

    const/4 v9, 0x1

    goto :goto_13

    :cond_18
    const/4 v9, 0x0

    :goto_13
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->H:Lcom/yy/base/memoryrecycle/views/YYView;

    if-le v0, v8, :cond_19

    const/4 v9, 0x1

    goto :goto_14

    :cond_19
    const/4 v9, 0x0

    :goto_14
    invoke-direct {p0, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->F(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->q:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v9}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v6}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    iget v6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v9, v6, 0x3

    div-int/2addr v6, v7

    invoke-virtual {v1, v9, v6}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->t:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v6}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    iget v5, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v6, v5, 0x3

    div-int/2addr v5, v7

    invoke-virtual {v1, v6, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/p;->s:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    iget v5, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v6, v5, 0x3

    div-int/2addr v5, v7

    invoke-virtual {v1, v6, v5}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    if-ne v0, v8, :cond_1a

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->n:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v3, v1, 0x2

    div-int/2addr v1, v7

    invoke-virtual {v0, v3, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->m:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x2

    goto :goto_16

    :cond_1a
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->p:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v3, v1, 0x3

    div-int/2addr v1, v7

    invoke-virtual {v0, v3, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->o:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x3

    div-int/2addr v1, v7

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->r:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/e0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    div-int/lit8 v2, v1, 0x3

    :goto_16
    div-int/2addr v1, v7

    :goto_17
    invoke-virtual {v0, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    :goto_18
    invoke-virtual {v0, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :goto_19
    return-void
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/newchannellist/z;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/newchannellist/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.ivFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->A(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/o5;->b:Lcom/yy/appbase/unifyconfig/config/o5$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/l;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/o5$a;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->H()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->d:Lcom/yy/weight/image/RoundedImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->d:Lcom/yy/weight/image/RoundedImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->I()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->d:I

    invoke-virtual {v0, v1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    const v1, 0x7f081c67

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->A:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->L:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->P:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "binding.tvReasion"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->a()Lcom/yy/hiyo/newchannellist/b0;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->G(Landroid/widget/TextView;Lcom/yy/hiyo/newchannellist/b0;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->K()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->Q:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->b:Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/z;->O()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->setData(J)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/p;->g:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->b(Lcom/yy/hiyo/newchannellist/l;Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/z;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/PartyItemHolder;->E(Lcom/yy/hiyo/newchannellist/z;)V

    return-void
.end method
