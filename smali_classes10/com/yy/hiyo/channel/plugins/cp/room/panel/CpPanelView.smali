.class public final Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/cp/base/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:Z

.field private final k:D

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:D

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->q:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->d:Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026anelViewBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double v1, v1, v3

    const-wide v3, 0x3fe199999999999aL    # 0.55

    mul-double v1, v1, v3

    iput-wide v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->k:D

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->l:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$stayCpSeatTimeRunnable$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$stayCpSeatTimeRunnable$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->n:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$showAnim$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$showAnim$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->o:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$hiddenAnim$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$hiddenAnim$2;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->p:Lkotlin/j;

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/b;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/cp/d;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "cp_heart_wave"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/d;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "cp_heart_floating"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "CpPanelView"

    const-string v0, "init"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final C3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110ebd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->i:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/a;->a()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v3, v3, v5

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/pk/b;->h(J)V

    :goto_0
    return-void
.end method

.method private final D3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    const-string v1, "CpPanelView"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v4, "updateData reset"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "0/0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "+0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->y3(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->y3(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateData data:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/cp/base/bean/a;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->C3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->d:Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v4, :cond_3

    const v1, 0x7f110ebe

    goto :goto_1

    :cond_3
    const v1, 0x7f110f3d

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->h()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/cp/base/bean/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->j()I

    move-result v4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/utils/a1;->j()I

    move-result v5

    const v6, 0x7f081075

    invoke-static {v2, v3, v4, v5, v6}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/a;->c()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/cp/base/bean/a;->d()J

    move-result-wide v4

    add-long/2addr v2, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object v4

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v5}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v5, v5, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x2b

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/cp/base/bean/a;->j()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/cp/base/bean/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->j:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;

    const/16 v5, 0x64

    int-to-long v5, v5

    mul-long v2, v2, v5

    div-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double v0, v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->jc(D)V

    :goto_2
    return-void
.end method

.method private final getHiddenAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getShowAnim()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method private final getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/i;

    return-object v0
.end method

.method private final getTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->s3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/a;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->d:Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p0

    if-ne p0, v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    :goto_1
    sget-object p0, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->a:Lcom/yy/hiyo/channel/plugins/cp/hiido/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->a(I)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->y3(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)Lcom/yy/hiyo/channel/plugins/cp/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)Lcom/yy/hiyo/cp/base/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->i:J

    return-wide v0
.end method

.method private final y3(J)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x3a

    const/16 v1, 0xe10

    const-string v2, "format(format, *args)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%02d"

    const-wide/16 v6, 0xe10

    cmp-long v8, p1, v6

    if-lez v8, :cond_0

    int-to-long v6, v1

    div-long v6, p1, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v9, v3

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const-string v6, "00:"

    :goto_0
    int-to-long v7, v1

    rem-long v7, p1, v7

    const/16 v1, 0x3c

    int-to-long v9, v1

    div-long/2addr v7, v9

    rem-long/2addr p1, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final B3()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getShowAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->j:Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/HeartSvgaView;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->f:Lcom/yy/hiyo/channel/plugins/cp/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cp/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->a:Lcom/yy/hiyo/channel/plugins/cp/hiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/a;->k()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/a;->e()J

    move-result-wide v2

    :cond_2
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/yy/hiyo/channel/plugins/cp/hiido/a;->d(JJ)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpPanelView"

    const-string v2, "startShowAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->d:Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;

    return-object v0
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->C3()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    return-void
.end method

.method public final onCpInfoUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_info"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/bean/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->h:Lcom/yy/hiyo/cp/base/bean/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->D3()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    return-void
.end method

.method public final z3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->m:D

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getStayCpSeatTimeRunnable()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;->getHiddenAnim()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpPanelView"

    const-string v2, "startHiddenAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
