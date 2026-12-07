.class public final Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/databinding/v0;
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

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/v0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/v0;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/v0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/v0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026askGuideBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->d:Lcom/yy/hiyo/wallet/databinding/v0;

    const p1, 0x7f08217a

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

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

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/wallet/databinding/v0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/v0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/v0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/v0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026askGuideBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->d:Lcom/yy/hiyo/wallet/databinding/v0;

    const p1, 0x7f08217a

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/module/recharge/bean/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->y3(Lcom/yy/hiyo/wallet/module/recharge/bean/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->w3(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->z3(Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V

    return-void
.end method

.method private final u3(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 9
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

    sget p4, Lcom/yy/appbase/f;->u:I

    const/4 v2, 0x0

    invoke-static {p4, p4, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V

    invoke-static {v0, v1, v8, p4, p4}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    return-void
.end method

.method private final v3(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V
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

    new-instance v12, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/f;

    move-object v0, p2

    move-object/from16 v1, p4

    invoke-direct {v12, v1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/f;-><init>(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    move-object v7, p0

    move-object v8, p2

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->u3(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final w3(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    const-string p2, "$textView"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$spannableString"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/wallet/module/recharge/bean/a;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "60129186"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "my_wallet_jump_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final z3(Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V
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

    if-eqz p1, :cond_0

    new-instance p5, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->d:Lcom/yy/hiyo/wallet/databinding/v0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/v0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p5, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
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


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/module/recharge/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;->d()Z

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-ne v2, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->d:Lcom/yy/hiyo/wallet/databinding/v0;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/v0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.mIvRightArrow"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/e;-><init>(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;->a()Ljava/util/Map;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_5
    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x7b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->d:Lcom/yy/hiyo/wallet/databinding/v0;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/databinding/v0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "binding.mTvContent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->v3(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->d:Lcom/yy/hiyo/wallet/databinding/v0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/v0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
