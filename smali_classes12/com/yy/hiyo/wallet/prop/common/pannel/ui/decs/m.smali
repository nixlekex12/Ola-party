.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/yy/hiyo/wallet/databinding/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->j:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/c0;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/c0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/c0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026anelDescBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/c0;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GradientTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->f:I

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d4(I)V

    return-void
.end method

.method private final D3(Lnet/ihago/money/api/giftpanel/GiftDescription;)V
    .locals 8

    if-eqz p1, :cond_7

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescription;->right_text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/GiftDescription;->right_text:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/GiftDescription;->right_highlights:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/GiftDescription;->right_highlights:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/giftpanel/HighlightText;

    iget-object v5, v4, Lnet/ihago/money/api/giftpanel/HighlightText;->key:Ljava/lang/String;

    const-string v6, "textHighLight.key"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lnet/ihago/money/api/giftpanel/HighlightText;->value:Ljava/lang/String;

    const-string v7, "textHighLight.value"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lnet/ihago/money/api/giftpanel/HighlightText;->color:Ljava/lang/String;

    const-string v7, "textHighLight.color"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v6, v4, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/GiftDescription;->right_pics:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    new-instance v1, Ljava/util/HashMap;

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GiftDescription;->right_pics:Ljava/util/Map;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "binding.tvPoolSize"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v0, v1, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->N3(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_7
    :goto_5
    return-void
.end method

.method private final H3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final J3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GradientTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->g:Ljava/lang/Runnable;

    return-void
.end method

.method private final K3(Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;)V
    .locals 14

    iget-object p1, p1, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;->amount:Ljava/lang/Long;

    const-string v0, "amount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " >"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "< "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f111790

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_lucky_gift_pool_size)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\u3010\u5956\u6c60\u6570\u3011"

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v0, v6

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v3, "#ffc102"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x21

    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "\u3010\u94bb\u77f3icon\u3011"

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    add-int/lit8 v11, v10, 0x8

    const v12, 0x7f0810c4

    new-instance v13, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/l;

    invoke-direct {v13, p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/l;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/text/SpannableStringBuilder;)V

    move-object v7, p0

    move-object v9, v1

    invoke-direct/range {v7 .. v13}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->Q3(Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$spannableString"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final M3(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "II",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/SpannableStringBuilder;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p4, Lcom/yy/appbase/f;->e:I

    const/4 v2, 0x0

    invoke-static {p4, p4, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v7, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V

    sget p1, Lcom/yy/appbase/f;->u:I

    invoke-static {v0, p4, v7, p1, p1}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    return-void
.end method

.method private final N3(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 13

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "spannableString.toString()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v10, v9, v0

    new-instance v12, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/k;

    move-object v0, p2

    move-object/from16 v1, p4

    invoke-direct {v12, v1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/k;-><init>(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    move-object v7, p0

    move-object v8, p2

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->M3(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final O3(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    const-string p2, "$textView"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$spannableString"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "spannableString.toString()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p4, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    const/16 p3, 0x11

    invoke-virtual {p4, p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final Q3(Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/text/SpannableStringBuilder;",
            "III",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/SpannableStringBuilder;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p5, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-static {p5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    const-string p1, "{\n            ResourceUt\u2026iconResourceId)\n        }"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget p1, Lcom/yy/appbase/f;->u:I

    const/4 v0, 0x0

    invoke-virtual {p5, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Lcom/yy/weight/span/h;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p5, v0, v1}, Lcom/yy/weight/span/h;-><init>(Landroid/graphics/drawable/Drawable;IF)V

    const/4 p5, 0x1

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p6, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private final R3(I)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GiftDecsView"

    const-string v2, "show"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, p1, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final S3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/x;->h(ILcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    return-void
.end method

.method private final T3(Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->c4(Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;)V

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    const-string v2, "textHighLight.color"

    const/4 v3, 0x1

    const-string v4, "textHighLight.value"

    const-string v5, "textHighLight.key"

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnet/ihago/money/api/giftpanel/Context;->type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/money/api/giftpanel/ElementType;->Text:Lnet/ihago/money/api/giftpanel/ElementType;

    invoke-virtual {v7}, Lnet/ihago/money/api/giftpanel/ElementType;->getValue()I

    move-result v7

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_9

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v0, v0, Lnet/ihago/money/api/giftpanel/Context;->elements:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_9

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v7, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v7, v7, Lnet/ihago/money/api/giftpanel/Context;->context:Ljava/lang/String;

    invoke-direct {v0, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v7, v7, Lnet/ihago/money/api/giftpanel/Context;->elements:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/money/api/giftpanel/Element;

    iget-object v9, v8, Lnet/ihago/money/api/giftpanel/Element;->type:Ljava/lang/Integer;

    sget-object v10, Lnet/ihago/money/api/giftpanel/ElementType;->Text:Lnet/ihago/money/api/giftpanel/ElementType;

    invoke-virtual {v10}, Lnet/ihago/money/api/giftpanel/ElementType;->getValue()I

    move-result v10

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_6

    iget-object v9, v8, Lnet/ihago/money/api/giftpanel/Element;->key:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lnet/ihago/money/api/giftpanel/Element;->value:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lnet/ihago/money/api/giftpanel/Element;->color:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v9, v10, v8, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v9, v8, Lnet/ihago/money/api/giftpanel/Element;->type:Ljava/lang/Integer;

    sget-object v10, Lnet/ihago/money/api/giftpanel/ElementType;->Img:Lnet/ihago/money/api/giftpanel/ElementType;

    invoke-virtual {v10}, Lnet/ihago/money/api/giftpanel/ElementType;->getValue()I

    move-result v10

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_4

    iget-object v9, v8, Lnet/ihago/money/api/giftpanel/Element;->key:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lnet/ihago/money/api/giftpanel/Element;->value:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v10, v10, Lcom/yy/hiyo/wallet/databinding/c0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v11, "binding.tvDesc"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v9, v0, v8, v10}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->N3(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_2

    :cond_8
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->setDecsTv(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_5
    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lnet/ihago/money/api/giftpanel/Context;->type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/money/api/giftpanel/ElementType;->Text:Lnet/ihago/money/api/giftpanel/ElementType;

    invoke-virtual {v7}, Lnet/ihago/money/api/giftpanel/ElementType;->getValue()I

    move-result v7

    if-nez v0, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_12

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v0, v0, Lnet/ihago/money/api/giftpanel/Context;->elements:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_6
    if-nez v3, :cond_12

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v3, v3, Lnet/ihago/money/api/giftpanel/Context;->context:Ljava/lang/String;

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/Context;->elements:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/giftpanel/Element;

    iget-object v7, v3, Lnet/ihago/money/api/giftpanel/Element;->type:Ljava/lang/Integer;

    sget-object v8, Lnet/ihago/money/api/giftpanel/ElementType;->Text:Lnet/ihago/money/api/giftpanel/ElementType;

    invoke-virtual {v8}, Lnet/ihago/money/api/giftpanel/ElementType;->getValue()I

    move-result v8

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_f

    iget-object v7, v3, Lnet/ihago/money/api/giftpanel/Element;->key:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lnet/ihago/money/api/giftpanel/Element;->value:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/money/api/giftpanel/Element;->color:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7, v8, v3, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_7

    :cond_f
    :goto_8
    iget-object v7, v3, Lnet/ihago/money/api/giftpanel/Element;->type:Ljava/lang/Integer;

    sget-object v8, Lnet/ihago/money/api/giftpanel/ElementType;->Img:Lnet/ihago/money/api/giftpanel/ElementType;

    invoke-virtual {v8}, Lnet/ihago/money/api/giftpanel/ElementType;->getValue()I

    move-result v8

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_d

    iget-object v7, v3, Lnet/ihago/money/api/giftpanel/Element;->key:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/money/api/giftpanel/Element;->value:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v8, v8, Lcom/yy/hiyo/wallet/databinding/c0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v9, "binding.tvLeft"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7, v0, v3, v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->N3(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_b

    :cond_12
    :goto_9
    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v0, v0, Lnet/ihago/money/api/giftpanel/Context;->type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/giftpanel/ElementType;->Img:Lnet/ihago/money/api/giftpanel/ElementType;

    invoke-virtual {v2}, Lnet/ihago/money/api/giftpanel/ElementType;->getValue()I

    move-result v2

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/Context;->context:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/yy/appbase/f;->e:I

    invoke-static {p1, p1, v6}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_a

    :cond_14
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_a
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_15
    :goto_b
    return-void
.end method

.method private static final W3(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/view/View;)V
    .locals 7

    const-string p3, "$message"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$giftItemInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    invoke-interface {p3, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->jump_url:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final Y3(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/view/View;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$giftItemInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/i0;

    invoke-interface {p3, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final a4(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->g:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->g:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d4(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3de

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final c4(Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;)V
    .locals 4

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_pic:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_pic:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    const-string v2, "diamond"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    const-string v2, "time"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "GiftDecsView"

    const-string v2, "KEY_DIAMOND get Value error"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    if-lez p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->a4(I)V

    goto :goto_1

    :cond_2
    iput v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->g:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final d4(I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    if-lez p1, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->h:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    div-int/lit16 v0, p1, 0xe10

    mul-int/lit16 v1, v0, 0xe10

    sub-int/2addr p1, v1

    div-int/lit8 v1, p1, 0x3c

    mul-int/lit8 v2, v1, 0x3c

    sub-int/2addr p1, v2

    const/16 v2, 0x30

    const/16 v3, 0xa

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/databinding/c0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ge v0, v3, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ge v1, v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ge p1, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic r3(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->Y3(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->O3(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V

    return-void
.end method

.method private final setDecsTv(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private final setJumpText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " >"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->L3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V

    return-void
.end method

.method public static synthetic u3(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->W3(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)Lcom/yy/hiyo/wallet/databinding/c0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->f:I

    return p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->K3(Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;)V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->Q3(Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public final V3(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 8
    .param p1    # Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftItemInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->R3(I)V

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->component:Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->T3(Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->gift_panel_type:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->J3()V

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->D3(Lnet/ihago/money/api/giftpanel/GiftDescription;)V

    iget-object v0, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    iget-object v0, v0, Lnet/ihago/money/api/giftpanel/GiftDescription;->left_text:Ljava/lang/String;

    const-string v1, "message.description.left_text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->setDecsTv(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/i;-><init>(Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v2, :cond_5

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;->description:Lnet/ihago/money/api/giftpanel/GiftDescription;

    iget-object v4, p1, Lnet/ihago/money/api/giftpanel/GiftDescription;->jump_url:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final X3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSelectHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/x;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->R3(I)V

    const-string v1, "desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->setDecsTv(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSkipUrl()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/j;

    invoke-direct {v1, v7, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/j;-><init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x17

    const/16 v2, 0x8

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    const v3, 0x112fb56

    if-eq v0, v3, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->S3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpText()Ljava/lang/String;

    move-result-object v0

    const-string v3, "giftItemInfo.clickJumpText"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->setJumpText(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->J3()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f081c56

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f081c8b

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    :goto_3
    return-void

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->H3()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public final getDecsVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->h:Z

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->f:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->i:Lcom/yy/hiyo/wallet/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->f:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->d4(I)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->h:Z

    return-void
.end method
