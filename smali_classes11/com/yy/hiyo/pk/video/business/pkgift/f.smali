.class public final Lcom/yy/hiyo/pk/video/business/pkgift/f;
.super Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lcom/yy/hiyo/pk/video/business/pkgift/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/pk/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/pkgift/d;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/pkgift/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pkCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->h:Lcom/yy/hiyo/pk/video/business/pkgift/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/i;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/i;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f091ca6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.pk_gift_left_flag)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/i;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f091c60

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.pkGiftLeftTv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/i;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f091ca9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.pk_gift_right_flag)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/i;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f091c65

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.pkGiftRightTv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->g:Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->h:Lcom/yy/hiyo/pk/video/business/pkgift/d;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->setCallback(Lcom/yy/hiyo/pk/video/business/pkgift/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.leftGiftPropActionTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.rightGiftPropActionTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.leftGiftPropActionShadowTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/i;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.rightGiftPropActionShadowTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/pkgift/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/e;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic D3(Lcom/yy/hiyo/pk/video/business/pkgift/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->H3(Lcom/yy/hiyo/pk/video/business/pkgift/f;Landroid/view/View;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/pk/video/business/pkgift/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->h:Lcom/yy/hiyo/pk/video/business/pkgift/d;

    iget-boolean p0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->i:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/d;->onMuteAudioClick(Z)V

    return-void
.end method

.method private final L3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->jc()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final M3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->jc()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final R3(JFI)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long p1, p1, v2

    invoke-virtual {v0, p1, p2, p4}, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->lc(JI)V

    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_BONUS:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-ne p4, p1, :cond_0

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float p3, p3, p1

    float-to-int p1, p3

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p4, 0x2b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final S3(JFI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long p1, p1, v1

    invoke-virtual {v0, p1, p2, p4}, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->lc(JI)V

    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_BONUS:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p2

    if-ne p4, p2, :cond_0

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float p3, p3, p2

    float-to-int p2, p3

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-ne p4, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->h:Lcom/yy/hiyo/pk/video/business/pkgift/d;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/business/pkgift/d;->onDoubleTimeShow()V

    :cond_1
    return-void
.end method

.method private final T3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method private final V3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->T3()V

    return-void
.end method

.method private final W3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method private final setTextStyle(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 9

    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v4, v0

    const-string v0, "#ed0f00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v0, "#e7a300"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public J3()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurLeftGiftType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->M3()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->V3()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public K3()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurRightGiftType(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->L3()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->W3()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public N3(ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgResource"

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    sget p1, Lcom/yy/base/g;->e:I

    if-le p1, v1, :cond_0

    sget-object p1, Lcom/yy/hiyo/pk/base/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/pk/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    move-object v4, p1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v2, p1, Lcom/yy/hiyo/pk/databinding/i;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p1, "binding.pkGiftLeftBgSvga"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v3, p1, Lcom/yy/hiyo/pk/databinding/i;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p1, "binding.leftGiftSvga"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string p1, "pk_add_gift"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v6, p2

    invoke-super/range {v1 .. v6}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->u3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    sget p1, Lcom/yy/base/g;->e:I

    if-le p1, v1, :cond_2

    sget-object p1, Lcom/yy/hiyo/pk/base/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/pk/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/pk/databinding/i;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.pkGiftRightBgSvga"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p2, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->w3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_2
    return-void
.end method

.method public O3(ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_0
    move-object v2, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026GiftRightBgSvga\n        }"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_1
    move-object v3, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026g.rightGiftSvga\n        }"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_add_gift"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0816ce

    move-object v1, p0

    move v6, p1

    move-object v7, p2

    invoke-super/range {v1 .. v7}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->t3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public P3(ZF)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_0
    move-object v5, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026GiftRightBgSvga\n        }"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_1
    move-object v6, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026g.rightGiftSvga\n        }"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_2
    move-object v8, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026iftPropActionTv\n        }"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_3
    move-object v9, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026pActionShadowTv\n        }"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0816cf

    sget-object v7, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_add_gift"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-super/range {v1 .. v9}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->v3(ZFILcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public Q3(ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->q:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_0
    move-object v3, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026g.rightGiftSvga\n        }"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    :goto_1
    move-object v2, v0

    const-string v0, "if (isOwnerRoom) {\n     \u2026GiftRightBgSvga\n        }"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_add_gift"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0816d0

    move-object v1, p0

    move v6, p1

    move-object v7, p2

    invoke-super/range {v1 .. v7}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->y3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X3(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->g:Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->C3(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V

    return-void
.end method

.method public Y3(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/base/gift/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->L3()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->R3(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->N3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->K3()V

    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->L3()V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->R3(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->O3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->K3()V

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->Q3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    sget-object p2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result p2

    if-ne v0, p2, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->L3()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result p2

    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->P3(ZF)V

    :cond_a
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurRightGiftType(I)V

    return-void
.end method

.method public a4(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/base/gift/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->M3()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->S3(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->N3(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->J3()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->M3()V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->S3(JFI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->O3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->Q3(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    sget-object p2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result p2

    if-ne v0, p2, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->M3()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->e()F

    move-result p2

    invoke-virtual {p0, v5, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->P3(ZF)V

    :cond_9
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->setCurLeftGiftType(I)V

    return-void
.end method

.method public final c4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.pkAudioMuteIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "removeSelfFromParent"

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    :try_start_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    throw v0

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    :try_start_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    throw v0

    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->j:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->l:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->W3()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->V3()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->T3()V

    return-void
.end method

.method public final getPkCallback()Lcom/yy/hiyo/pk/video/business/pkgift/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->h:Lcom/yy/hiyo/pk/video/business/pkgift/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAudioMuteUi(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081433

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081434

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final setAudioMuteVisible(Z)V
    .locals 1

    const-string v0, "binding.pkAudioMuteIv"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final setData(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;)V
    .locals 1
    .param p1    # Lnet/ihago/show/api/pk/GetAnchorEntranceRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/f;->n:Lcom/yy/hiyo/pk/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/i;->g:Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->setPkAnchor(Lnet/ihago/show/api/pk/GetAnchorEntranceRes;)V

    return-void
.end method
