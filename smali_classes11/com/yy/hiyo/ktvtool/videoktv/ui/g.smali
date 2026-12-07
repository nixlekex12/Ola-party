.class public final Lcom/yy/hiyo/ktvtool/videoktv/ui/g;
.super Lcom/yy/hiyo/ktvtool/videoktv/ui/c;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;,
        Lcom/yy/hiyo/ktvtool/videoktv/ui/g$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final x:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:I

.field private j:I

.field private k:Z

.field private l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private final t:I

.field private final u:Lcom/yy/hiyo/ktvtool/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->x:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->p:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->t:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/ktvtool/databinding/p;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/p;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/p;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Rad\u2026nnelViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setExceedLineCount(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->E()V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D()V

    :goto_1
    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setUpLineSpacing(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const-string v1, "#fed77a"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setCurrentColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/16 v1, 0xf

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcCurrentTextSize(F)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setNormalColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcNormalTextSize(F)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcPadding(F)V

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setAlphaAnimaScrollLyric(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->K3()V

    iput-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/ui/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/f;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->v:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic C3(Lcom/yy/hiyo/ktvtool/videoktv/ui/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->H3(Lcom/yy/hiyo/ktvtool/videoktv/ui/g;)V

    return-void
.end method

.method private final D3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->v:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/ktvtool/videoktv/ui/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->g(I)V

    :cond_0
    return-void
.end method

.method private final J3(Landroid/view/View;II)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v2, "mContainer"

    if-nez p3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v1

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr p3, v3

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    if-gez v0, :cond_2

    if-ltz p2, :cond_b

    :cond_2
    const/4 v4, 0x0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int v3, v0, v3

    const/4 v0, 0x0

    :cond_4
    if-gez p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez p2, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int p3, p2, p3

    const/4 p2, 0x0

    :cond_6
    if-gez v3, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    const/4 v3, 0x0

    :cond_8
    if-gez p3, :cond_a

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez p2, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v1, p2

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p2, p3

    goto :goto_1

    :cond_a
    move v4, p3

    :goto_1
    invoke-virtual {p0, v0, v3, p2, v4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->L3(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_b
    return-void
.end method

.method private final K3()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->m:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->O3(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->P3(Z)V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->m:I

    :pswitch_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->Q3(I)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->O3(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->P3(Z)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->S3(Z)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->M3(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->O3(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->P3(Z)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->S3(Z)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->M3(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->O3(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->P3(Z)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->S3(Z)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->M3(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->O3(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->P3(Z)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->S3(Z)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->M3(Z)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->O3(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->P3(Z)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->S3(Z)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->M3(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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

.method private final M3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->q:Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->setVisibility(I)V

    return-void
.end method

.method private final O3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->o:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final P3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final Q3(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-le p1, v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-le p1, v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-le p1, v1, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x6

    if-gt v6, p1, :cond_3

    if-ge p1, v5, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    const/16 v7, 0x8

    :goto_4
    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-lt p1, v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v5, 0xc

    if-lt p1, v5, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    const/16 v5, 0x8

    :goto_6
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-gt v6, p1, :cond_7

    const/16 v5, 0xe

    if-ge p1, v5, :cond_7

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    const/16 v4, 0x8

    :goto_8
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v4, 0xb

    if-le p1, v4, :cond_9

    const/4 v5, 0x0

    goto :goto_9

    :cond_9
    const/16 v5, 0x8

    :goto_9
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->w3(I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    goto :goto_a

    :cond_a
    const/16 v5, 0x8

    :goto_a
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->w3(I)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    const/16 v5, 0x8

    :goto_b
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->w3(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    goto :goto_c

    :cond_c
    const/16 v5, 0x8

    :goto_c
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->w3(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_d

    :cond_d
    const/16 v5, 0x8

    :goto_d
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_e

    if-eq p1, v1, :cond_e

    if-eq p1, v4, :cond_e

    const/16 v0, 0xd

    if-eq p1, v0, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->q:Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->setVisibility(I)V

    goto :goto_e

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->q:Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->setVisibility(I)V

    :goto_e
    return-void
.end method

.method private final S3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->l:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final T3(FFLandroid/view/View;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p1, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method public final L3(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->requestLayout()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->a(I)V

    :cond_0
    return-void
.end method

.method public final N3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->D3()V

    return-void
.end method

.method public final R3(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f080d4e

    goto :goto_0

    :cond_0
    const p1, 0x7f080d4d

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final getBinding()Lcom/yy/hiyo/ktvtool/databinding/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->q:Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/base/widget/DotLoadingView;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->y3()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->B3()V

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->i:I

    sub-int/2addr v0, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->j:I

    sub-int/2addr v3, v4

    iget-boolean v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->k:Z

    if-nez v4, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->t:I

    if-le v4, v5, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v4, v5, :cond_2

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->k:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-boolean v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->k:Z

    if-nez v4, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->t:I

    if-le v4, v5, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v1, v4, :cond_4

    invoke-direct {p0, p1, v0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->J3(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->i:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->j:I

    goto/16 :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->D3()V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->k:Z

    if-nez v0, :cond_e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/databinding/p;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v5, "binding.btnPlay"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->m:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    const/16 v3, 0xa

    if-eq v0, v3, :cond_6

    const/16 v3, 0xc

    if-ne v0, v3, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->H()V

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/databinding/p;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "binding.btnSetting"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->e()V

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v5, "binding.btnSing"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->h()V

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "binding.btnSongList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->i()V

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "binding.btnMini"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v3, v4}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr v3, p1

    const/16 p1, 0x10

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    sub-int/2addr v3, p1

    invoke-interface {v0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->g(I)V

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v4, "binding.btnCancel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->f()V

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v4, "binding.btnMuteMic"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v3}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->d()V

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "binding.btnNext"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->T3(FFLandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->w1()V

    goto :goto_1

    :cond_e
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->w0()V

    :cond_f
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->c()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->y3()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->b()V

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->i:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->j:I

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->k:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :goto_2
    return v2
.end method

.method public r2(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const-string v4, "mContainer"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v2, v5

    if-gtz v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr p1, v2

    const/4 v2, 0x0

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez v6, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v3

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    if-gez v5, :cond_6

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int v6, v5, v6

    const/4 v5, 0x0

    :cond_6
    if-gez v6, :cond_8

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    if-nez v5, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int v5, v3, v4

    goto :goto_1

    :cond_8
    move v1, v6

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method public requestLayout()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final setAutoMini(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->s:Z

    return-void
.end method

.method public final setBtnBgColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/p;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final setCanCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->K3()V

    return-void
.end method

.method public final setCanMini(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->K3()V

    return-void
.end method

.method public final setCanMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->K3()V

    return-void
.end method

.method public final setCanSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->K3()V

    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLayoutParams "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoKTVPanelView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final setLyricCenter(Z)V
    .locals 4

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f091570

    const v2, 0x7f091460

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, v2, v3, p1, v3}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-virtual {v0, v1, v3, p1, v3}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/widget/b;->j(II)V

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->j(II)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->u:Lcom/yy/hiyo/ktvtool/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/p;->r:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D()V

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final setParentContainer(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->w:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setType(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVMode$Type;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->m:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->m:I

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->K3()V

    return-void
.end method

.method public u3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->r:Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;->c()V

    :cond_0
    return-void
.end method

.method public z3(Lcom/yy/hiyo/ktvtool/videoktv/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/ktvtool/videoktv/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/a;->a()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->l:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g;->requestLayout()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->invalidate()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeLocation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", topMargin "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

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

    const-string v1, "VideoKTVPanelView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
