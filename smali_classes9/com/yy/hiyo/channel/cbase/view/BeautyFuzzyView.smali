.class public final Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:J


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;

    const-string v0, "BeautyFuzzyView"

    sput-object v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->g:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->h:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p2, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/yy/hiyo/channel/cbase/view/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/cbase/view/a;-><init>()V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/channel/cbase/view/b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/cbase/view/b;-><init>(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->d:Ljava/lang/Runnable;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->U(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b0(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Landroid/content/Context;)V

    return-void
.end method

.method private static final U(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic V()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->h:J

    return-wide v0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->c:Z

    return p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic Y()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic Z(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->h:J

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Landroid/content/Context;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;-><init>(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$c;-><init>(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V

    const-string p0, "loading.svga"

    invoke-static {p1, p0, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->d:Ljava/lang/Runnable;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$a;->b()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->c:Z

    return-void
.end method

.method public final getFuzzyView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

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

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method
