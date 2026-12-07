.class public final Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/h;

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

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Dre\u2026ewalViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p1, Lcom/duowan/hiyo/dress/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView$1;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final B(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f080ab1

    goto :goto_0

    :cond_0
    const p1, 0x7f080ab2

    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    return-void
.end method

.method public static synthetic D(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->C(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;Z)V

    return-void
.end method

.method private final E(J)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x64

    int-to-long v2, v2

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f1105e8

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p2

    const p2, 0x7f1105eb

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#FF7800"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v2, 0x21

    invoke-virtual {p2, v1, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic r(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->b:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-object p0
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;)Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->c:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    return-object p0
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->B(Z)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->b:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setOpenAutoRenewal(Z)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->B(Z)V

    return-void
.end method

.method public final C(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;Z)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mallItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemUiState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->c:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object p1

    iget-object v0, p1, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    const-string v1, "data.renew_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "vb.selectIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "vb.tvMsg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v3, :cond_6

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->b:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->B(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p1, Lnet/ihago/money/api/dressup/RenewInfo;->first_renew:Ljava/lang/Boolean;

    const-string v0, "data.first_renew"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const v0, 0x7f1105ea

    if-eqz p2, :cond_2

    iget-object p2, p1, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    const-string p3, "data.first_discount"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x64

    cmp-long p2, v1, v3

    if-ltz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->E(J)V

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lnet/ihago/money/api/dressup/RenewInfo;->open:Ljava/lang/Boolean;

    const-string p2, "data.open"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0xf

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1105e7

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->a:Lcom/duowan/hiyo/dress/databinding/h;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->d:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->d:I

    return-void
.end method

.method public final z()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->b:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method
