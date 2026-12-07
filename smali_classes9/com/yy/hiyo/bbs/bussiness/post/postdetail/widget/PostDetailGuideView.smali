.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$Type;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:I

.field private final b:Lcom/yy/hiyo/bbs/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/f;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->b:Lcom/yy/hiyo/bbs/databinding/f;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$mHideRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$mHideRunnable$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getMHideRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->hide()V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)Lcom/yy/hiyo/bbs/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->b:Lcom/yy/hiyo/bbs/databinding/f;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->getMHideRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->a:I

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/bbs/e1;->u:Lcom/yy/hiyo/dyres/inner/d;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->b:Lcom/yy/hiyo/bbs/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111dab

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/base/h;->k:Lcom/yy/hiyo/dyres/inner/d;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->b:Lcom/yy/hiyo/bbs/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11011e

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->b:Lcom/yy/hiyo/bbs/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/f;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v2, "resource"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->getMHideRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->b:Lcom/yy/hiyo/bbs/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/f;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method
