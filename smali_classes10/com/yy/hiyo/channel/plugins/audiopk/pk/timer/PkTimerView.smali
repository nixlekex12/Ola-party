.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private final c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026oPkTimerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->a:Z

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->W(II)V

    return-void
.end method

.method private final U()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setCommonTimerVisible(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->a:Z

    return-void
.end method

.method private final V()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->a:Z

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/b;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "audio_pk_last_10s"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final W(II)V
    .locals 7

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->b:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v4, v0

    if-gtz v6, :cond_0

    const-wide/16 v4, 0xb

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setCommonTimerVisible(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    int-to-long v0, p1

    int-to-long p1, p2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->b:J

    mul-long p1, p1, v4

    sub-long p1, v0, p1

    const-wide/16 v4, 0x0

    cmp-long v6, v4, p1

    if-gtz v6, :cond_1

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    long-to-int p2, p1

    invoke-virtual {v0, p2, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    :cond_2
    return-void
.end method

.method private final setCommonTimerVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->c:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final X(J)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->b:J

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    cmp-long v4, v2, p1

    if-gtz v4, :cond_0

    const-wide/16 v2, 0xb

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->V()V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0xa

    cmp-long v4, p1, v2

    if-lez v4, :cond_3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->a:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->setCommonTimerVisible(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x73

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->U()V

    return-void
.end method

.method public final setPkTheme(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->c:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/l;->c:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerView;->U()V

    :cond_0
    return-void
.end method
