.class public final Lcom/yy/hiyo/ktvtool/videoktv/ui/e;
.super Lcom/yy/hiyo/ktvtool/videoktv/ui/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;,
        Lcom/yy/hiyo/ktvtool/videoktv/ui/e$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final u:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroid/widget/FrameLayout;

.field private final p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private final s:Lcom/yy/hiyo/ktvtool/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->u:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/ktvtool/databinding/o;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/o;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/o;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/o;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Rad\u2026MiniViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setExceedLineCount(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->E()V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D()V

    :goto_1
    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setAlphaAnimaScrollLyric(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setUpLineSpacing(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const-string v1, "#fed77a"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setCurrentColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcCurrentTextSize(F)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setNormalColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcNormalTextSize(F)V

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcPadding(F)V

    const p1, 0x7f09188d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.miniSvga)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->p:Landroid/view/View;

    const p1, 0x7f0911e5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.ktvImage)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->q:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->N3()V

    iput-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/ui/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/d;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->t:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic C3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->Q3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)V

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)Lcom/yy/hiyo/ktvtool/databinding/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->m:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;

    return-object p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->M3(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method private final L3(Landroid/view/MotionEvent;)Z
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->p:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final M3(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$c;-><init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final N3()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->T3()V

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->S3(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final O3(IIII)V
    .locals 1

    iget-object p4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->m:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    const/16 p3, 0xf

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;->a(I)V

    :cond_0
    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final R3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->t:Ljava/lang/Runnable;

    const-wide/16 v1, 0x9c4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final S3(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->w3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->R3()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->t:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final T3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->g:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final K3(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableTouchMove:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioKTVMiniView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void
.end method

.method public final P3(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->r:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->d:Lcom/yy/weight/image/CircleImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/ktvtool/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio_ktv_mini"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;

    invoke-direct {v2, p2, p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioKTVMiniView"

    const-string v2, "restart animation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->y3()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_10

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->B3()V

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->j:I

    sub-int/2addr v0, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->k:I

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v3

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    const-string v8, "mContainer"

    if-nez v6, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v7

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v6, v9

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    if-nez v9, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v9, v7

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    if-gt v0, v10, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    if-le v0, v3, :cond_5

    :cond_4
    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->l:Z

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->l:Z

    if-eqz v0, :cond_f

    if-gez v4, :cond_6

    if-ltz v5, :cond_f

    :cond_6
    if-gez v4, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int v9, v0, v3

    :cond_8
    if-gez v5, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v6, v0, v3

    const/4 v5, 0x0

    :cond_a
    if-gez v9, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v7

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    :cond_c
    if-gez v6, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v7, v0

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v5, v0, v3

    const/4 v6, 0x0

    :cond_e
    invoke-direct {p0, v2, v2, v5, v6}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->O3(IIII)V

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->j:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->k:I

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_2

    :cond_10
    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->l:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_11

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$d;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;Landroid/view/View;)V

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->m:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;->c()V

    :cond_12
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->l:Z

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->L3(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$e;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/e;)V

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->y3()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->m:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;->b()V

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->j:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->k:I

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->l:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->L3(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :goto_2
    return v1
.end method

.method public r2(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const-string v4, "mContainer"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int v2, v1, v2

    const/4 v1, 0x0

    :cond_3
    if-gez v2, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :cond_5
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->O3(IIII)V

    :cond_6
    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->m:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;

    return-void
.end method

.method public final setParentContrainer(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->o:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setSongInfo(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->b:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11133b

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->s:Lcom/yy/hiyo/ktvtool/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/o;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setType(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVMode$Type;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->i:I

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->N3()V

    return-void
.end method

.method public u3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->m:Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/e$a;->c()V

    :cond_0
    return-void
.end method

.method public z3(Lcom/yy/hiyo/ktvtool/videoktv/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/ktvtool/videoktv/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/a;->a()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->invalidate()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeLocation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",topMargin "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/e;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioKTVMiniView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
