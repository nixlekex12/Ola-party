.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:I

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/r;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/r;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tContentBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    const/16 p2, 0x46

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->g:I

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object p2

    const-string v0, "zh"

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x1e

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->g:I

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/p1;->i()Landroid/text/InputFilter;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r;->i:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->g:I

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->B3()V

    return-void
.end method

.method private final B3()V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/r;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$initListener$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$initListener$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final C3()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    const-string v1, "DiyGiftInputView"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->a()Lcom/opensource/svgaplayer/z;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->a()Lcom/opensource/svgaplayer/z;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->H3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->c()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v5, v3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "updatePartKeys svga error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Lcom/yy/appbase/resource/file/e;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v6, ""

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V

    invoke-static {v1, v2, v0, v3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    return-void

    :cond_6
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "updatePartKeys error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final D3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V
    .locals 13

    new-instance v7, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v7}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v9, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    new-instance v12, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v8

    move-object v3, p2

    move-object v4, p1

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$setAllSVGADrawable$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v11, v12}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    iget-boolean p2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_1

    new-instance p2, Lcom/opensource/svgaplayer/h;

    invoke-direct {p2, p1, v7}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    return-void
.end method

.method private final H3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "diy_text"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/opensource/svgaplayer/h;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->b()Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v8, v1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.opensource.svgaplayer.SVGADrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/h;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const p2, 0x7f1105bb

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :cond_3
    move-object v4, p2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->e()Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v3

    const-string p2, "realText"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc8

    const/4 v12, 0x0

    const-string v5, "diy_text"

    move-object v2, p1

    invoke-static/range {v2 .. v12}, Lcom/yy/weight/extensions/b;->f(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;FLjava/lang/String;Landroid/graphics/Paint$Align;FILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->invalidate()V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->D3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final J3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final K3()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->y3(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->a()Lcom/opensource/svgaplayer/z;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->H3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final getLimitNickWidth()F
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    const v0, 0x43a58000    # 331.0f

    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v0, v0, v1

    const/high16 v1, 0x42900000    # 72.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->j:F

    return v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)F
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->getLimitNickWidth()F

    move-result p0

    return p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)Lcom/yy/hiyo/wallet/databinding/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->D3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->K3()V

    return-void
.end method

.method private final y3(Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "#FF6166"

    const-string v3, "vb.diyGiftContentLimitTv"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const v0, 0x7f081102

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->J3(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->g:I

    const v5, 0x7f081101

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f060220

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->J3(I)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->g:I

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f060141

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->g:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->f:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->z3()V

    :cond_4
    return-void
.end method

.method private final z3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v1, 0x7f08037e

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v1, 0x7f060194

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final getEditText()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->i:Lcom/yy/weight/edit/FixEditTextView;

    const-string v1, "vb.diyGiftContentTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setInputViewVisible(Z)V
    .locals 2

    const-string v0, "vb.diyGiftContentTextLy"

    const-string v1, "vb.diyGiftContentSpace"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r;->g:Landroid/widget/Space;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r;->g:Landroid/widget/Space;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setLimitStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->z3()V

    return-void
.end method

.method public final setOnInputButtonClick(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPropsPart(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;)V
    .locals 9
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "part"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;->d()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "DiyGiftInputView"

    const-string v1, "setPropsPart return!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getExpand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v2, "#"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/d;Ljava/util/List;Lcom/opensource/svgaplayer/z;)V

    iput-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->i:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/i;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->C3()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;->getImg()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x14b

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->d:Lcom/yy/hiyo/wallet/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r;->i:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->y3(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->C3()V

    return-void
.end method
